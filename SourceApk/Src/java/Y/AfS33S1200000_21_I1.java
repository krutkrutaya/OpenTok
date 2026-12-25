package Y;

import X.02LM;
import X.02xm;
import X.02y4;
import X.04Ae;
import X.04Oa;
import X.05Kr;
import X.05XK;
import X.09uT;
import X.1QvC;
import X.AbstractC78020kxp;
import X.C03C4;
import X.C03C7;
import X.C03DB;
import X.C03KJ;
import X.C0mDE;
import X.C112830mXm;
import X.C77020ktt;
import X.C77850kwy;
import X.C78030kxq;
import X.C96450lnc;
import X.EnumC77340kuz;
import X.InterfaceC034103Bu;
import android.app.Activity;
import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import com.ss.android.ugc.aweme.favorites.business.FavoriteCountResponse;
import com.ss.android.ugc.aweme.payment.IapInfo;
import com.ss.android.ugc.aweme.payment.MarketplaceCreateOrderResponse;
import com.ss.android.ugc.aweme.payment.VoucherUseStatus;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS33S1200000_21_I1 implements C03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS33S1200000_21_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj;
        this.l2 = obj2;
    }

    public static final void accept$0(AfS33S1200000_21_I1 afS33S1200000_21_I1, Object obj) {
        02xm.LIZ("CollectionCreateHelper@e55e.showCreateCollection$createCollection$1$4");
        Throwable th = (Throwable) obj;
        ((05Kr) afS33S1200000_21_I1.l1).element = false;
        if (!C112830mXm.LIZ(th, (02LM) afS33S1200000_21_I1.l2, false)) {
            05XK r1 = new 05XK((02LM) afS33S1200000_21_I1.l2);
            r1.LJIIJJI(2131836441);
            r1.LJIILIIL();
        }
        1QvC.LIZIZ(afS33S1200000_21_I1.s0, th);
        02xm.LIZIZ("CollectionCreateHelper@e55e.showCreateCollection$createCollection$1$4");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void accept$1(AfS33S1200000_21_I1 afS33S1200000_21_I1, Object obj) throws 09uT {
        Activity activityLIZIZ;
        Activity activityLIZ;
        02xm.LIZ("MarketplacePaymentService@820f.makePurchase$4");
        MarketplaceCreateOrderResponse marketplaceCreateOrderResponse = (MarketplaceCreateOrderResponse) obj;
        C03DB<AbstractC78020kxp> c03db = C78030kxq.LIZLLL;
        final VoucherUseStatus voucherUseStatus = marketplaceCreateOrderResponse.discountInfo.voucherUseStatus;
        final String str = marketplaceCreateOrderResponse.orderId;
        final String str2 = afS33S1200000_21_I1.s0;
        final PurchaseOptionWithPrice purchaseOptionWithPrice = (PurchaseOptionWithPrice) afS33S1200000_21_I1.l1;
        c03db.onNext(new AbstractC78020kxp(voucherUseStatus, str, str2, purchaseOptionWithPrice) { // from class: X.0kxf
            public final VoucherUseStatus LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final PurchaseOptionWithPrice LJ;

            {
                super(str2);
                this.LIZIZ = voucherUseStatus;
                this.LIZJ = str;
                this.LIZLLL = str2;
                this.LJ = purchaseOptionWithPrice;
            }

            @Override // X.AbstractC78020kxp
            public final String LIZ() {
                return this.LIZLLL;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C77920kxf)) {
                    return false;
                }
                C77920kxf c77920kxf = (C77920kxf) obj2;
                return this.LIZIZ == c77920kxf.LIZIZ && Intrinsics.LJI(this.LIZJ, c77920kxf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c77920kxf.LIZLLL) && Intrinsics.LJI(this.LJ, c77920kxf.LJ);
            }

            public final int hashCode() {
                return (((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OrderCreated(voucherStatus=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", paidContentOrderId=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", productId=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", purchaseOption=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        int i = C77850kwy.LIZ[marketplaceCreateOrderResponse.discountInfo.voucherUseStatus.ordinal()];
        if (i == 1) {
            C78030kxq c78030kxq = C78030kxq.LIZ;
            String str3 = afS33S1200000_21_I1.s0;
            PurchaseOptionWithPrice purchaseOptionWithPrice2 = (PurchaseOptionWithPrice) afS33S1200000_21_I1.l1;
            IapInfo iapInfo = marketplaceCreateOrderResponse.iapInfo;
            EnumC77340kuz enumC77340kuz = (EnumC77340kuz) afS33S1200000_21_I1.l2;
            c78030kxq.getClass();
            C78030kxq.LIZ(str3, purchaseOptionWithPrice2, iapInfo, enumC77340kuz);
        } else if (i == 2) {
            C78030kxq.LIZ.getClass();
            04Oa r0 = C03C4.LJ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131854492);
                r1.LJIILIIL();
            }
            C78030kxq.LIZ(afS33S1200000_21_I1.s0, (PurchaseOptionWithPrice) afS33S1200000_21_I1.l1, marketplaceCreateOrderResponse.iapInfo, (EnumC77340kuz) afS33S1200000_21_I1.l2);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            C78030kxq c78030kxq2 = C78030kxq.LIZ;
            String str4 = afS33S1200000_21_I1.s0;
            PurchaseOptionWithPrice purchaseOptionWithPrice3 = (PurchaseOptionWithPrice) afS33S1200000_21_I1.l1;
            IapInfo iapInfo2 = marketplaceCreateOrderResponse.iapInfo;
            EnumC77340kuz enumC77340kuz2 = (EnumC77340kuz) afS33S1200000_21_I1.l2;
            c78030kxq2.getClass();
            C78030kxq.LIZ(str4, purchaseOptionWithPrice3, iapInfo2, enumC77340kuz2);
        }
        02xm.LIZIZ("MarketplacePaymentService@820f.makePurchase$4");
    }

    public static final void accept$2(AfS33S1200000_21_I1 afS33S1200000_21_I1, Object obj) {
        02xm.LIZ("PaidContentVideoPanel@283c.prefetchMigratedMarketplacePrices$3");
        ((05Kr) afS33S1200000_21_I1.l1).element = true;
        PaidContentVideoPanel paidContentVideoPanel = (PaidContentVideoPanel) afS33S1200000_21_I1.l2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request=");
        sbLIZ.append(afS33S1200000_21_I1.s0);
        sbLIZ.append(" stage=fetch_error errorType=");
        sbLIZ.append(obj.getClass().getSimpleName());
        sbLIZ.append(" preservedExisting=true");
        paidContentVideoPanel.H2(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("PaidContentVideoPanel@283c.prefetchMigratedMarketplacePrices$3");
    }

    public static final void accept$3(AfS33S1200000_21_I1 afS33S1200000_21_I1, Object obj) {
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.pollContractStatusReached$4");
        if (afS33S1200000_21_I1.s0 != null) {
            ((SeriesSubscriptionServiceImpl) afS33S1200000_21_I1.l1).LJIJJ((C77020ktt) afS33S1200000_21_I1.l2, AFwS251S0000000_21_I1.get$arr$(35));
        }
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.pollContractStatusReached$4");
    }

    public static final void accept$4(AfS33S1200000_21_I1 afS33S1200000_21_I1, Object obj) {
        02xm.LIZ("PlaylistManageRepo@fa57.deletePlaylist$2");
        Throwable th = (Throwable) obj;
        Function1 function1 = (Function1) afS33S1200000_21_I1.l1;
        if (function1 != null) {
            function1.invoke(th);
        }
        C96450lnc c96450lnc = C96450lnc.LJ;
        String str = afS33S1200000_21_I1.s0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failed, error message: ");
        sbLIZ.append(th.getMessage());
        c96450lnc.LJIJJ(str, 02y4.LIZIZ(sbLIZ));
        InterfaceC034103Bu interfaceC034103Bu = (InterfaceC034103Bu) ((C03KJ) afS33S1200000_21_I1.l2).element;
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        02xm.LIZIZ("PlaylistManageRepo@fa57.deletePlaylist$2");
    }

    public static final void accept$5(AfS33S1200000_21_I1 afS33S1200000_21_I1, Object obj) {
        HashMap map;
        Integer num;
        02xm.LIZ("FavoriteTabCountHelper@8c64.refreshCountFromApi$1");
        FavoriteCountResponse favoriteCountResponse = (FavoriteCountResponse) obj;
        List<C0mDE> list = (List) afS33S1200000_21_I1.l1;
        String str = afS33S1200000_21_I1.s0;
        Function1 function1 = (Function1) afS33S1200000_21_I1.l2;
        for (C0mDE c0mDE : list) {
            if (str == null || Intrinsics.LJI(c0mDE.LIZ().mobKey, str)) {
                int iIntValue = (favoriteCountResponse == null || (map = favoriteCountResponse.count) == null || (num = (Integer) map.get(c0mDE.LIZ().tabCountKey)) == null) ? 0 : num.intValue();
                c0mDE.LL.setValue(Integer.valueOf(iIntValue));
                function1.invoke(Integer.valueOf(iIntValue));
            }
        }
        02xm.LIZIZ("FavoriteTabCountHelper@8c64.refreshCountFromApi$1");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
        }
    }
}
