package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qA implements C1AR7 {
    public final String LIZ;

    static {
        C237801A3a.LIZ().ge2().LIZ(02zz.LIZ(C19qA.class), AFwS264S0000000_32_I1.get$arr$(98));
    }

    public C19qA(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C19qA) && Intrinsics.LJI(this.LIZ, ((C19qA) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    @Override // X.C1AR7
    public final void isLog() {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoConversationAction(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
