package com.ss.android.ugc.aweme.music.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlayCommonInfoStruct {

    @03EW("aweme_list")
    public final List<PlayAwemeInfo> awemeList;

    @03EW("play")
    public final PlaySceneInfo play;

    public PlayCommonInfoStruct() {
        this(null, null, 3, null);
    }

    public PlayCommonInfoStruct(PlaySceneInfo playSceneInfo, List<PlayAwemeInfo> list) {
        this.play = playSceneInfo;
        this.awemeList = list;
    }

    public PlayCommonInfoStruct(PlaySceneInfo playSceneInfo, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : playSceneInfo, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayCommonInfoStruct)) {
            return false;
        }
        PlayCommonInfoStruct playCommonInfoStruct = (PlayCommonInfoStruct) obj;
        return Intrinsics.LJI(this.play, playCommonInfoStruct.play) && Intrinsics.LJI(this.awemeList, playCommonInfoStruct.awemeList);
    }

    public int hashCode() {
        PlaySceneInfo playSceneInfo = this.play;
        return ((playSceneInfo == null ? 0 : playSceneInfo.hashCode()) * 31) + this.awemeList.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayCommonInfoStruct(play=");
        sbLIZ.append(this.play);
        sbLIZ.append(", awemeList=");
        sbLIZ.append(this.awemeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
