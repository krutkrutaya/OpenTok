package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableMusicDetailRequest {

    @03EW("music_app_scene")
    public final int musicAppScene;

    @03EW("music_ids")
    public final List<String> musicIds;

    public PlayableMusicDetailRequest() {
        this(null, 0, 3, null);
    }

    public PlayableMusicDetailRequest(List<String> list, int i) {
        this.musicIds = list;
        this.musicAppScene = i;
    }

    public PlayableMusicDetailRequest(List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 0 : i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableMusicDetailRequest)) {
            return false;
        }
        PlayableMusicDetailRequest playableMusicDetailRequest = (PlayableMusicDetailRequest) obj;
        return Intrinsics.LJI(this.musicIds, playableMusicDetailRequest.musicIds) && this.musicAppScene == playableMusicDetailRequest.musicAppScene;
    }

    public final int hashCode() {
        return (this.musicIds.hashCode() * 31) + this.musicAppScene;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableMusicDetailRequest(musicIds=");
        sbLIZ.append(this.musicIds);
        sbLIZ.append(", musicAppScene=");
        sbLIZ.append(this.musicAppScene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
