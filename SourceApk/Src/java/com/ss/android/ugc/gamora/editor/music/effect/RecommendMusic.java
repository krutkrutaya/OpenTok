package com.ss.android.ugc.gamora.editor.music.effect;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.C254360xUi;
import X.C254370xUj;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecommendMusic extends C254370xUj {

    @03EW("from_recommend")
    public boolean fromRecommend;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("music_list")
    public List<MusicInfoAndEffectUseCount> musicList;
    public static final C254360xUi Companion = new Object() { // from class: X.0xUi
    };
    public static final int $stable = 8;
    public static final RecommendMusic EMPTY = new RecommendMusic(03FD.INSTANCE, null, false);

    public RecommendMusic() {
        this(null, null, false);
    }

    public RecommendMusic(List<MusicInfoAndEffectUseCount> list, LogPbBean logPbBean, boolean z) {
        this.musicList = list;
        this.logPb = logPbBean;
        this.fromRecommend = z;
    }

    public final RecommendMusic copy(List<MusicInfoAndEffectUseCount> list, LogPbBean logPbBean, boolean z) {
        return new RecommendMusic(list, logPbBean, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendMusic)) {
            return false;
        }
        RecommendMusic recommendMusic = (RecommendMusic) obj;
        return Intrinsics.LJI(this.musicList, recommendMusic.musicList) && Intrinsics.LJI(this.logPb, recommendMusic.logPb) && this.fromRecommend == recommendMusic.fromRecommend;
    }

    public final boolean getFromRecommend() {
        return this.fromRecommend;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final List<MusicInfoAndEffectUseCount> getMusicList() {
        return this.musicList;
    }

    public int hashCode() {
        List<MusicInfoAndEffectUseCount> list = this.musicList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        LogPbBean logPbBean = this.logPb;
        return ((iHashCode + (logPbBean != null ? logPbBean.hashCode() : 0)) * 31) + 00fM.T2(this.fromRecommend);
    }

    public final void setFromRecommend(boolean z) {
        this.fromRecommend = z;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setMusicList(List<MusicInfoAndEffectUseCount> list) {
        this.musicList = list;
    }

    @Override // X.C254370xUj
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendMusic(musicList=");
        sbLIZ.append(this.musicList);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", fromRecommend=");
        sbLIZ.append(this.fromRecommend);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
