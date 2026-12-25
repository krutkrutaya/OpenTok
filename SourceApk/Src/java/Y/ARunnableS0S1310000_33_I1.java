package Y;

import X.02xm;
import X.031L;
import X.03Tx;
import X.12UJ;
import X.AbstractC166621DjF;
import X.C103260jyA;
import X.C167081Djz;
import X.C167101Dk1;
import X.InterfaceC167141Dk5;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AuctionBidResp;
import com.tiktok.myna.preload.MynaGeckoChannelPreloadInfo;
import com.tiktok.myna.preload.MynaTemplatePreloadInfo;
import java.util.List;
import kotlin.jvm.internal.AwS217S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS0S1310000_33_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    public ARunnableS0S1310000_33_I1(Object obj, Object obj2, boolean z, Object obj3, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.z4 = z;
        this.l3 = obj3;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS0S1310000_33_I1 aRunnableS0S1310000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaPreloadUtil@d8bb.doPreloadTemplate$optPreloadRunnable$1");
        try {
            aRunnableS0S1310000_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaPreloadUtil@d8bb.doPreloadTemplate$optPreloadRunnable$1");
        }
        02xm.LIZIZ("MynaPreloadUtil@d8bb.doPreloadTemplate$optPreloadRunnable$1");
    }

    public static final void run$1(ARunnableS0S1310000_33_I1 aRunnableS0S1310000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("UsMaxBidFragment@8d87.setData$2$1$1$1$1");
        try {
            aRunnableS0S1310000_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsMaxBidFragment@8d87.setData$2$1$1$1$1");
        }
        02xm.LIZIZ("UsMaxBidFragment@8d87.setData$2$1$1$1$1");
    }

    public final void LIZ$0() {
        List<MynaTemplatePreloadInfo> list = ((MynaGeckoChannelPreloadInfo) this.l1).preloadList;
        if (list == null || list.isEmpty()) {
            return;
        }
        C167101Dk1 c167101Dk1 = C167081Djz.LJI;
        c167101Dk1.LIZLLL.put(this.s0, (MynaGeckoChannelPreloadInfo) this.l1);
        for (final MynaTemplatePreloadInfo mynaTemplatePreloadInfo : ((MynaGeckoChannelPreloadInfo) this.l1).preloadList) {
            final String str = mynaTemplatePreloadInfo.url;
            if (str != null) {
                C167101Dk1 c167101Dk12 = C167081Djz.LJI;
                c167101Dk12.getClass();
                C167081Djz c167081Djz = C167081Djz.LIZ;
                c167081Djz.getClass();
                if (c167101Dk12.LIZ.get(str) != null) {
                    AbstractC166621DjF abstractC166621DjF = (AbstractC166621DjF) this.l2;
                    if (abstractC166621DjF != null) {
                        abstractC166621DjF.LIZJ(0, mynaTemplatePreloadInfo.name, mynaTemplatePreloadInfo.url, "memory", null);
                    }
                } else {
                    final String str2 = this.s0;
                    final InterfaceC167141Dk5 interfaceC167141Dk5 = (InterfaceC167141Dk5) this.l3;
                    final boolean z = this.z4;
                    final AbstractC166621DjF abstractC166621DjF2 = (AbstractC166621DjF) this.l2;
                    Runnable runnable = new Runnable() { // from class: X.1Djd
                        public final void LIZ() {
                            try {
                                String str3 = mynaTemplatePreloadInfo.name;
                                String strLIZ = (str3 == null || str3.length() == 0) ? C166551Dj8.LIZ(str) : mynaTemplatePreloadInfo.name;
                                if (strLIZ.length() > 0) {
                                    C167071Djy c167071Djy = new C167071Djy(str2, str, strLIZ, C166911Dji.LIZ(false, false, false, 7));
                                    C167081Djz c167081Djz2 = C167081Djz.LIZ;
                                    InterfaceC167141Dk5 interfaceC167141Dk52 = interfaceC167141Dk5;
                                    boolean z2 = z;
                                    AbstractC166621DjF abstractC166621DjF3 = abstractC166621DjF2;
                                    c167081Djz2.getClass();
                                    C167081Djz.LIZLLL(interfaceC167141Dk52, c167071Djy, true, z2, abstractC166621DjF3);
                                }
                            } catch (Exception e) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("preloadTemplate exception, ");
                                sbLIZ.append(mynaTemplatePreloadInfo.url);
                                sbLIZ.append(' ');
                                sbLIZ.append(e.getMessage());
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                AbstractC166621DjF abstractC166621DjF4 = abstractC166621DjF2;
                                if (abstractC166621DjF4 != null) {
                                    MynaTemplatePreloadInfo mynaTemplatePreloadInfo2 = mynaTemplatePreloadInfo;
                                    abstractC166621DjF4.LIZJ(7001, mynaTemplatePreloadInfo2.name, mynaTemplatePreloadInfo2.url, null, strLIZIZ);
                                }
                                C166521Dj5.LIZIZ(new AwS217S0000000_33_I1(strLIZIZ, e, 1));
                                C253681Wnk.LJFF(e, strLIZIZ);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("MynaPreloadUtil@d8bb.doPreloadTemplate$optPreloadRunnable$1$run$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("MynaPreloadUtil@d8bb.doPreloadTemplate$optPreloadRunnable$1$run$1");
                            }
                            02xm.LIZIZ("MynaPreloadUtil@d8bb.doPreloadTemplate$optPreloadRunnable$1$run$1");
                        }
                    };
                    c167081Djz.getClass();
                    C167081Djz.LIZJ.execute(runnable);
                }
            }
        }
    }

    public final void LIZ$1() {
        String str;
        ((031L) this.l1).setLoading(false);
        AuctionBidResp auctionBidResp = (AuctionBidResp) this.l2;
        if (auctionBidResp == null || !Intrinsics.LJI(auctionBidResp.needOtp, Boolean.TRUE)) {
            AuctionBidResp auctionBidResp2 = (AuctionBidResp) this.l2;
            if (auctionBidResp2 == null || !Intrinsics.LJI(auctionBidResp2.needShowAddressPaymentSchema, Boolean.TRUE)) {
                AuctionBidResp auctionBidResp3 = (AuctionBidResp) this.l2;
                if (auctionBidResp3 == null || !Intrinsics.LJI(auctionBidResp3.needShowAuctionAgreement, Boolean.TRUE)) {
                    if (!this.z4) {
                        TuxTextView tuxTextView = ((UsMaxBidFragment) this.l3).LLJJLIIIJLLLLLLLZ;
                        if (tuxTextView != null) {
                            C103260jyA.LIZ(tuxTextView);
                        }
                        if (03Tx.LIZ(this.s0)) {
                            12UJ r1 = new 12UJ((031L) this.l1);
                            r1.LJIIIZ(this.s0);
                            r1.LJIIJ();
                            return;
                        } else {
                            12UJ r12 = new 12UJ((031L) this.l1);
                            r12.LJIIIIZZ(2131835253);
                            r12.LJIIJ();
                            return;
                        }
                    }
                    AuctionBidResp auctionBidResp4 = (AuctionBidResp) this.l2;
                    if (auctionBidResp4 == null || (str = auctionBidResp4.priceValidationText) == null || !03Tx.LIZ(str)) {
                        TuxTextView tuxTextView2 = ((UsMaxBidFragment) this.l3).LLJJLIIIJLLLLLLLZ;
                        if (tuxTextView2 != null) {
                            C103260jyA.LIZ(tuxTextView2);
                        }
                        ((UsMaxBidFragment) this.l3).LY(true);
                        return;
                    }
                    TuxTextView tuxTextView3 = ((UsMaxBidFragment) this.l3).LLJJLIIIJLLLLLLLZ;
                    if (tuxTextView3 != null) {
                        C103260jyA.LIZJ(tuxTextView3);
                    }
                    TuxTextView tuxTextView4 = ((UsMaxBidFragment) this.l3).LLJJLIIIJLLLLLLLZ;
                    if (tuxTextView4 != null) {
                        AuctionBidResp auctionBidResp5 = (AuctionBidResp) this.l2;
                        tuxTextView4.setText(auctionBidResp5 != null ? auctionBidResp5.priceValidationText : null);
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
