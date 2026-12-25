package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Fj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235441Fj8 extends AbstractC235421Fj6 {
    public final int LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Long LIZLLL;
    public final C235411Fj5 LJ;
    public final InterfaceC235521FjG LJFF;

    public C235441Fj8(String str, Integer num, Long l, C235411Fj5 c235411Fj5, InterfaceC235521FjG interfaceC235521FjG, int i) {
        str = (i & 2) != 0 ? null : str;
        num = (i & 4) != 0 ? null : num;
        l = (i & 8) != 0 ? null : l;
        interfaceC235521FjG = (i & 32) != 0 ? null : interfaceC235521FjG;
        this.LIZ = 2;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = l;
        this.LJ = c235411Fj5;
        this.LJFF = interfaceC235521FjG;
    }

    @Override // X.AbstractC235421Fj6
    public final C235411Fj5 LIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC235421Fj6
    public final InterfaceC235521FjG LIZIZ() {
        return this.LJFF;
    }

    @Override // X.AbstractC235421Fj6
    public final JSONObject LIZJ() throws JSONException {
        JSONObject jSONObjectLIZJ = super.LIZJ();
        jSONObjectLIZJ.put("status", this.LIZ);
        Long l = this.LIZLLL;
        if (l != null) {
            jSONObjectLIZJ.put("duration", l.longValue());
        }
        String str = this.LIZIZ;
        if (str != null) {
            jSONObjectLIZJ.put("end_task_type", str);
        }
        Integer num = this.LIZJ;
        if (num != null) {
            jSONObjectLIZJ.put("progress", num.intValue());
        }
        return jSONObjectLIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235441Fj8)) {
            return false;
        }
        C235441Fj8 c235441Fj8 = (C235441Fj8) obj;
        return this.LIZ == c235441Fj8.LIZ && Intrinsics.LJI(this.LIZIZ, c235441Fj8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c235441Fj8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c235441Fj8.LIZLLL) && Intrinsics.LJI(this.LJ, c235441Fj8.LJ) && Intrinsics.LJI(this.LJFF, c235441Fj8.LJFF);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.LIZLLL;
        int iHashCode3 = (((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        InterfaceC235521FjG interfaceC235521FjG = this.LJFF;
        return iHashCode3 + (interfaceC235521FjG != null ? interfaceC235521FjG.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MainTaskCancelEvent(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentStep=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", customParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
