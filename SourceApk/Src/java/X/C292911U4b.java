package X;

import Y.AObjectS67S0000000_41_I1;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292911U4b {
    public static final C292901U4a Companion = new C292901U4a();
    public static final 02zH<092n<Object>>[] LIZIZ = {02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(26))};
    public final List<C292931U4d> LIZ;

    public C292911U4b() {
        this.LIZ = 03FD.INSTANCE;
    }

    public C292911U4b(int i, List list) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C293701U7c.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = 03FD.INSTANCE;
        } else {
            this.LIZ = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C292911U4b) && Intrinsics.LJI(this.LIZ, ((C292911U4b) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTPayQrSettingsConfig(profiles=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
