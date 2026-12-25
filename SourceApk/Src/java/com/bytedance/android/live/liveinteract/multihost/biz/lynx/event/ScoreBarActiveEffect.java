package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ScoreBarActiveEffect {

    @C03EW("kind")
    public final String kind;

    @C03EW("level")
    public final Integer level;

    @C03EW("target_row_id")
    public final String targetRowId;

    public ScoreBarActiveEffect(String str, String str2, Integer num) {
        this.kind = str;
        this.targetRowId = str2;
        this.level = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScoreBarActiveEffect)) {
            return false;
        }
        ScoreBarActiveEffect scoreBarActiveEffect = (ScoreBarActiveEffect) obj;
        return Intrinsics.LJI(this.kind, scoreBarActiveEffect.kind) && Intrinsics.LJI(this.targetRowId, scoreBarActiveEffect.targetRowId) && Intrinsics.LJI(this.level, scoreBarActiveEffect.level);
    }

    public final int hashCode() {
        int iHashCode = ((this.kind.hashCode() * 31) + this.targetRowId.hashCode()) * 31;
        Integer num = this.level;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarActiveEffect(kind=");
        sbLIZ.append(this.kind);
        sbLIZ.append(", targetRowId=");
        sbLIZ.append(this.targetRowId);
        sbLIZ.append(", level=");
        sbLIZ.append(this.level);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
