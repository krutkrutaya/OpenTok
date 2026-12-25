package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlayableMusicSearchExtra {

    @C03EW("search_id")
    public final String searchId;

    public PlayableMusicSearchExtra() {
        this(null);
    }

    public PlayableMusicSearchExtra(String str) {
        this.searchId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PlayableMusicSearchExtra) && Intrinsics.LJI(this.searchId, ((PlayableMusicSearchExtra) obj).searchId);
    }

    public final int hashCode() {
        String str = this.searchId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableMusicSearchExtra(searchId=");
        sbLIZ.append(this.searchId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
