package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS273S0300000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276161HIk {
    public static final /* synthetic */ int LJ = 0;
    public final C276111HIf LIZ;
    public final C1HID LIZIZ;
    public final Function2<EnumC275031HEb, Float, Unit> LIZJ;
    public final C1HI7 LIZLLL;

    public C276161HIk(C276111HIf c276111HIf, C1HID c1hid, AwS273S0300000_35_I1 awS273S0300000_35_I1, C1HI7 c1hi7) {
        this.LIZ = c276111HIf;
        this.LIZIZ = c1hid;
        this.LIZJ = awS273S0300000_35_I1;
        this.LIZLLL = c1hi7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276161HIk)) {
            return false;
        }
        C276161HIk c276161HIk = (C276161HIk) obj;
        return Intrinsics.LJI(this.LIZ, c276161HIk.LIZ) && Intrinsics.LJI(this.LIZIZ, c276161HIk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c276161HIk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c276161HIk.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1HID c1hid = this.LIZIZ;
        return ((((iHashCode + (c1hid == null ? 0 : c1hid.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutPipelineFlowContext(pipelineContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onProgress=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mattingTaskHolder=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
