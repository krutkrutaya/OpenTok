package X;

import com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LinkedUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194081JPl {
    public final LynxCommonData$LinkedUser LIZ;
    public final String LIZIZ;

    public C194081JPl(LynxCommonData$LinkedUser lynxCommonData$LinkedUser, String str) {
        this.LIZ = lynxCommonData$LinkedUser;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194081JPl)) {
            return false;
        }
        C194081JPl c194081JPl = (C194081JPl) obj;
        return Intrinsics.LJI(this.LIZ, c194081JPl.LIZ) && Intrinsics.LJI(this.LIZIZ, c194081JPl.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxUserDeltaPayload(user=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
