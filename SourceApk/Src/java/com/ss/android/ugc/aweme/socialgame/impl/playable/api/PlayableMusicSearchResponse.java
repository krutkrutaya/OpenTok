package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlayableMusicSearchResponse {

    @C03EW("cursor")
    public final Integer cursor;

    @C03EW("extra")
    public final PlayableMusicSearchExtra extra;

    @C03EW("has_more")
    public final Integer hasMore;

    @C03EW("music")
    public final List<Music> music;

    @C03EW("music_info_list")
    public final List<PlayableSearchMusicItem> musicInfoList;

    @C03EW("status_code")
    public final Integer statusCode;

    public PlayableMusicSearchResponse() {
        this(null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableMusicSearchResponse(Integer num, List<? extends Music> list, List<PlayableSearchMusicItem> list2, Integer num2, Integer num3, PlayableMusicSearchExtra playableMusicSearchExtra) {
        this.statusCode = num;
        this.music = list;
        this.musicInfoList = list2;
        this.cursor = num2;
        this.hasMore = num3;
        this.extra = playableMusicSearchExtra;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableMusicSearchResponse)) {
            return false;
        }
        PlayableMusicSearchResponse playableMusicSearchResponse = (PlayableMusicSearchResponse) obj;
        return Intrinsics.LJI(this.statusCode, playableMusicSearchResponse.statusCode) && Intrinsics.LJI(this.music, playableMusicSearchResponse.music) && Intrinsics.LJI(this.musicInfoList, playableMusicSearchResponse.musicInfoList) && Intrinsics.LJI(this.cursor, playableMusicSearchResponse.cursor) && Intrinsics.LJI(this.hasMore, playableMusicSearchResponse.hasMore) && Intrinsics.LJI(this.extra, playableMusicSearchResponse.extra);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<Music> list = this.music;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<PlayableSearchMusicItem> list2 = this.musicInfoList;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num2 = this.cursor;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.hasMore;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        PlayableMusicSearchExtra playableMusicSearchExtra = this.extra;
        return iHashCode5 + (playableMusicSearchExtra != null ? playableMusicSearchExtra.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableMusicSearchResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", music=");
        sbLIZ.append(this.music);
        sbLIZ.append(", musicInfoList=");
        sbLIZ.append(this.musicInfoList);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
