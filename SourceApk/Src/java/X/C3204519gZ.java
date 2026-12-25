package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19gZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3204519gZ {
    public static final /* synthetic */ int LIZLLL = 0;
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final Function0<Unit> LIZJ;

    public C3204519gZ(AwS533S0100000_43_I1 awS533S0100000_43_I1, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = awS533S0100000_43_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3204519gZ)) {
            return false;
        }
        C3204519gZ c3204519gZ = (C3204519gZ) obj;
        return this.LIZ == c3204519gZ.LIZ && this.LIZIZ == c3204519gZ.LIZIZ && Intrinsics.LJI(this.LIZJ, c3204519gZ.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TangramPublishGraphConfig(saveDraftBeforePublish=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", video=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onCompileFinished=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
