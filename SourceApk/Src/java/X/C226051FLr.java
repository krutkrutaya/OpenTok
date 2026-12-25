package X;

import com.bytedance.pipo.verify.base.model.response.AlertMsg;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226051FLr implements InterfaceC226061FLs {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final AlertMsg LIZLLL;

    public C226051FLr(AlertMsg alertMsg, Integer num, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = alertMsg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226051FLr)) {
            return false;
        }
        C226051FLr c226051FLr = (C226051FLr) obj;
        return Intrinsics.LJI(this.LIZ, c226051FLr.LIZ) && Intrinsics.LJI(this.LIZIZ, c226051FLr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c226051FLr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c226051FLr.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        AlertMsg alertMsg = this.LIZLLL;
        return iHashCode3 + (alertMsg != null ? alertMsg.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Reject(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reasonCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", alertMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
