package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.payment.IapInfo;
import com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78030kxq {
    public static final C78030kxq LIZ = new C78030kxq();
    public static final C03DB<C13T6> LIZIZ = new C03DB<>();
    public static final IPgcIapFacadeService LIZJ = (IPgcIapFacadeService) PluggableExtentionKt.pluggableSpi$default(IPgcIapFacadeService.class, false, false, false, 14, (Object) null);
    public static final C03DB<AbstractC78020kxp> LIZLLL = new C03DB<>();
    public static final C183803nz<Boolean> LJ = C183803nz.LLD(Boolean.FALSE);

    public static void LIZ(final String str, final PurchaseOptionWithPrice purchaseOptionWithPrice, IapInfo iapInfo, final EnumC77340kuz enumC77340kuz) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        IPgcIapFacadeService iPgcIapFacadeService;
        0e5d r3 = new 0e5d(iapInfo.iapPayload, new HashMap());
        LIZLLL.onNext(new AbstractC78020kxp(enumC77340kuz, str, purchaseOptionWithPrice) { // from class: X.0kxh
            public final String LIZIZ;
            public final EnumC77340kuz LIZJ;
            public final String LIZLLL;
            public final PurchaseOptionWithPrice LJ;

            {
                super(str);
                this.LIZIZ = null;
                this.LIZJ = enumC77340kuz;
                this.LIZLLL = str;
                this.LJ = purchaseOptionWithPrice;
            }

            @Override // X.AbstractC78020kxp
            public final String LIZ() {
                return this.LIZLLL;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C77940kxh)) {
                    return false;
                }
                C77940kxh c77940kxh = (C77940kxh) obj;
                return Intrinsics.LJI(this.LIZIZ, c77940kxh.LIZIZ) && this.LIZJ == c77940kxh.LIZJ && Intrinsics.LJI(this.LIZLLL, c77940kxh.LIZLLL) && Intrinsics.LJI(this.LJ, c77940kxh.LJ);
            }

            public final int hashCode() {
                String str2 = this.LIZIZ;
                int iHashCode = (str2 == null ? 0 : str2.hashCode()) * 31;
                EnumC77340kuz enumC77340kuz2 = this.LIZJ;
                return ((((iHashCode + (enumC77340kuz2 != null ? enumC77340kuz2.hashCode() : 0)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("IapLoading(groupId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", sourceWay=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", productId=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", purchaseOption=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        04Oa r0 = C03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || (iPgcIapFacadeService = LIZJ) == null) {
            return;
        }
        iPgcIapFacadeService.LIZ(activityLIZ, r3, new C140W() { // from class: X.0kxo
            @Override // X.C140W
            public final void LIZJ(C13T6 c13t6) {
                if (c13t6.LIZ == C0l1T.SUCCESS) {
                    C78030kxq.LIZLLL.onNext(new AbstractC78020kxp(str, purchaseOptionWithPrice) { // from class: X.0kxn
                        public final String LIZIZ;
                        public final PurchaseOptionWithPrice LIZJ;

                        {
                            super(str);
                            this.LIZIZ = str;
                            this.LIZJ = purchaseOptionWithPrice;
                        }

                        @Override // X.AbstractC78020kxp
                        public final String LIZ() {
                            return this.LIZIZ;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C78000kxn)) {
                                return false;
                            }
                            C78000kxn c78000kxn = (C78000kxn) obj;
                            return Intrinsics.LJI(this.LIZIZ, c78000kxn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c78000kxn.LIZJ);
                        }

                        public final int hashCode() {
                            return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("IapLoadingDone(productId=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(", purchaseOption=");
                            sbLIZ.append(this.LIZJ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    });
                }
                C78030kxq.LIZIZ.onNext(c13t6);
            }
        });
    }
}
