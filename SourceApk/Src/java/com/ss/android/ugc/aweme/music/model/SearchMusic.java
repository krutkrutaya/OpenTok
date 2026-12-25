package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.DynamicMusicModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class SearchMusic implements Serializable {

    @03EW("aweme_list")
    public List<? extends Aweme> awemeList;

    @03EW("card_type")
    public int cardType = 1;

    @03EW("has_more")
    public boolean hasMore;
    public LogPbBean logPb;

    @03EW("dynamic_patch")
    public DynamicPatch mDynamicPatch;

    @03EW("music")
    public Music music;

    @03EW("type")
    public int type;

    public MusicModel convertToMusicModel() {
        if (this.type != 999 || this.mDynamicPatch == null) {
            Music music = this.music;
            return music != null ? music.convertToMusicModel() : new MusicModel();
        }
        DynamicMusicModel dynamicMusicModel = new DynamicMusicModel();
        dynamicMusicModel.setDynamicPatch(this.mDynamicPatch);
        return dynamicMusicModel;
    }

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final int getCardType() {
        return this.cardType;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final DynamicPatch getMDynamicPatch() {
        return this.mDynamicPatch;
    }

    public final Music getMusic() {
        return this.music;
    }

    public final int getType() {
        return this.type;
    }

    public final void setAwemeList(List<? extends Aweme> list) {
        this.awemeList = list;
    }

    public final void setCardType(int i) {
        this.cardType = i;
    }

    public final void setHasMore(boolean z) {
        this.hasMore = z;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setMDynamicPatch(DynamicPatch dynamicPatch) {
        this.mDynamicPatch = dynamicPatch;
    }

    public final void setMusic(Music music) {
        this.music = music;
    }

    public final void setRequestId(String str) {
        Music music = this.music;
        if (music != null) {
            music.setRequestId(str);
        }
    }

    public final void setType(int i) {
        this.type = i;
    }
}
