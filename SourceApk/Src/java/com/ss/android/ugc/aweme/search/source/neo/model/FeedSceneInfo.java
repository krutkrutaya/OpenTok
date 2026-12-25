package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeedSceneInfo {

    @03EW("act")
    public final Set<String> actSet;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("effect_id")
    public final String effectId;

    @03EW("music_id")
    public final String musicId;

    @03EW("music_play_time")
    public final Long musicPlayTime;

    @03EW("play_time")
    public final Long playTime;

    @03EW("poi_id")
    public final String poiId;

    @03EW("timestamp")
    public final Long timestamp;

    public FeedSceneInfo() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public FeedSceneInfo(Long l, String str, Long l2, Long l3, String str2, String str3, String str4, Set<String> set) {
        this.timestamp = l;
        this.awemeId = str;
        this.playTime = l2;
        this.musicPlayTime = l3;
        this.musicId = str2;
        this.effectId = str3;
        this.poiId = str4;
        this.actSet = set;
    }

    public FeedSceneInfo(Long l, String str, Long l2, Long l3, String str2, String str3, String str4, Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : l, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? null : l2, (i & 8) != 0 ? null : l3, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) == 0 ? str4 : null, (i & 128) != 0 ? 03D8.INSTANCE : set);
    }

    public static FeedSceneInfo LIZ(FeedSceneInfo feedSceneInfo, Long l, Long l2, String str, String str2, Set set, int i) {
        String str3 = str2;
        String str4 = str;
        Set set2 = set;
        Long l3 = l2;
        Long l4 = l;
        Long l5 = (i & 1) != 0 ? feedSceneInfo.timestamp : null;
        String str5 = (i & 2) != 0 ? feedSceneInfo.awemeId : null;
        if ((i & 4) != 0) {
            l4 = feedSceneInfo.playTime;
        }
        if ((i & 8) != 0) {
            l3 = feedSceneInfo.musicPlayTime;
        }
        if ((i & 16) != 0) {
            str4 = feedSceneInfo.musicId;
        }
        if ((i & 32) != 0) {
            str3 = feedSceneInfo.effectId;
        }
        String str6 = (i & 64) != 0 ? feedSceneInfo.poiId : null;
        if ((i & 128) != 0) {
            set2 = feedSceneInfo.actSet;
        }
        return new FeedSceneInfo(l5, str5, l4, l3, str4, str3, str6, set2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedSceneInfo)) {
            return false;
        }
        FeedSceneInfo feedSceneInfo = (FeedSceneInfo) obj;
        return Intrinsics.LJI(this.timestamp, feedSceneInfo.timestamp) && Intrinsics.LJI(this.awemeId, feedSceneInfo.awemeId) && Intrinsics.LJI(this.playTime, feedSceneInfo.playTime) && Intrinsics.LJI(this.musicPlayTime, feedSceneInfo.musicPlayTime) && Intrinsics.LJI(this.musicId, feedSceneInfo.musicId) && Intrinsics.LJI(this.effectId, feedSceneInfo.effectId) && Intrinsics.LJI(this.poiId, feedSceneInfo.poiId) && Intrinsics.LJI(this.actSet, feedSceneInfo.actSet);
    }
}
