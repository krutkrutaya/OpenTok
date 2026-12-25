package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;

/* renamed from: X.0jKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84240jKm {
    public final PaymentMethod LIZ;
    public final boolean LIZIZ;
    public int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public final boolean LJIIIIZZ;
    public final Object LJIIIZ;

    public C84240jKm(PaymentMethod paymentMethod, boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Object obj) {
        this.LIZ = paymentMethod;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = z5;
        this.LJII = z6;
        this.LJIIIIZZ = z7;
        this.LJIIIZ = obj;
    }

    public /* synthetic */ C84240jKm(PaymentMethod paymentMethod, boolean z, boolean z2, int i) {
        this(paymentMethod, false, 0, (i & 8) != 0, (i & 16) != 0 ? false : z, false, false, false, (i & 256) != 0 ? false : z2, null);
    }

    public static C84240jKm LIZ(C84240jKm c84240jKm, PaymentMethod paymentMethod, Object obj, int i) {
        Object obj2 = obj;
        PaymentMethod paymentMethod2 = paymentMethod;
        if ((i & 1) != 0) {
            paymentMethod2 = c84240jKm.LIZ;
        }
        boolean z = (i & 2) != 0 ? c84240jKm.LIZIZ : false;
        int i2 = (i & 4) != 0 ? c84240jKm.LIZJ : 0;
        boolean z2 = (i & 8) != 0 ? c84240jKm.LIZLLL : false;
        boolean z3 = (i & 16) != 0 ? c84240jKm.LJ : false;
        boolean z4 = (i & 32) != 0 ? c84240jKm.LJFF : false;
        boolean z5 = (i & 64) != 0 ? c84240jKm.LJI : false;
        boolean z6 = (i & 128) != 0 ? c84240jKm.LJII : false;
        boolean z7 = (i & 256) != 0 ? c84240jKm.LJIIIIZZ : false;
        if ((i & 512) != 0) {
            obj2 = c84240jKm.LJIIIZ;
        }
        c84240jKm.getClass();
        return new C84240jKm(paymentMethod2, z, i2, z2, z3, z4, z5, z6, z7, obj2);
    }

    public final boolean equals(Object obj) {
        return System.identityHashCode(this) == System.identityHashCode(obj);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodVO(paymentMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", need_verify=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", useDefaultRadio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isCredit=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hidePromotionWhenSubShowed=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hideDiscountPromotionWhenSubShowed=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hideInterestFeePromotionWhenSubShowed=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", hideRadio=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", refreshView=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
