package com.ss.android.ugc.aweme.im.message.content;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveExtraJump implements Serializable {

    @03EW("jump_params")
    public String jumpParams;

    @03EW("jump_type")
    public Integer jumpType;

    public LiveExtraJump() {
        this(null, null);
    }

    public LiveExtraJump(Integer num, String str) {
        this.jumpType = num;
        this.jumpParams = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveExtraJump)) {
            return false;
        }
        LiveExtraJump liveExtraJump = (LiveExtraJump) obj;
        return Intrinsics.LJI(this.jumpType, liveExtraJump.jumpType) && Intrinsics.LJI(this.jumpParams, liveExtraJump.jumpParams);
    }

    public int hashCode() {
        Integer num = this.jumpType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.jumpParams;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final void setJumpParams(String str) {
        this.jumpParams = str;
    }

    public final void setJumpType(Integer num) {
        this.jumpType = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveExtraJump(jumpType=");
        sbLIZ.append(this.jumpType);
        sbLIZ.append(", jumpParams=");
        sbLIZ.append(this.jumpParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
