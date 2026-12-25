package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89170jbR implements InterfaceC115906Kn {
    public final List<C89200jbU> LL;
    public final List<PaymentElement> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 084X<C0jSE> LLJJJ;

    public C89170jbR() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C89170jbR(int i) {
        03FD r1 = 03FD.INSTANCE;
        this(r1, r1, false, false, null);
    }

    public C89170jbR(List<C89200jbU> list, List<PaymentElement> list2, boolean z, boolean z2, 084X<C0jSE> r5) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = r5;
    }

    public static C89170jbR LIZ(C89170jbR c89170jbR, List list, List list2, boolean z, boolean z2, 084X r11, int i) {
        084X r5 = r11;
        boolean z3 = z2;
        boolean z4 = z;
        List list3 = list2;
        List list4 = list;
        if ((i & 1) != 0) {
            list4 = c89170jbR.LL;
        }
        if ((i & 2) != 0) {
            list3 = c89170jbR.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z4 = c89170jbR.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z3 = c89170jbR.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c89170jbR.LLJJJ;
        }
        c89170jbR.getClass();
        return new C89170jbR(list4, list3, z4, z3, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C89170jbR)) {
            return false;
        }
        C89170jbR c89170jbR = (C89170jbR) obj;
        return Intrinsics.LJI(this.LL, c89170jbR.LL) && Intrinsics.LJI(this.LLJJIJI, c89170jbR.LLJJIJI) && this.LLJJIJIIJIL == c89170jbR.LLJJIJIIJIL && this.LLJJIJIL == c89170jbR.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c89170jbR.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        084X<C0jSE> r0 = this.LLJJJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodFormState(fields=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hiddenElements=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isContinueEnabled=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isSubmitting=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", resultEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
