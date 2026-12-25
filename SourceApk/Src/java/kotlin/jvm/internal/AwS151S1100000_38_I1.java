package kotlin.jvm.internal;

import X.00I3;
import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.03j7;
import X.047M;
import X.063X;
import X.063x;
import X.06ke;
import X.09jl;
import X.09jo;
import X.0BeG;
import X.0Fgt;
import X.0IOH;
import X.0JiW;
import X.0PvT;
import X.0kPp;
import X.0kPz;
import X.0kSv;
import X.0klq;
import X.1Cwx;
import X.C1OSQ;
import X.C280371Nvn;
import X.C289001ONe;
import X.C297151Ohl;
import X.C303691OsJ;
import X.InterfaceC279081Nti;
import X.InterfaceC279201Ntu;
import X.RunnableC289031ONh;
import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.feed.drawerfeed.basic.DefaultDrawerFeedFragment;
import com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.counter.SeaSkuCounterCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS151S1100000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S1100000_38_I1(C1OSQ c1osq, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1osq;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S1100000_38_I1(C297151Ohl c297151Ohl, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c297151Ohl;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S1100000_38_I1(TextView textView, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = textView;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S1100000_38_I1(DefaultDrawerFeedFragment defaultDrawerFeedFragment, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = defaultDrawerFeedFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S1100000_38_I1(SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = seaPdpHeadNavBarWidget;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS151S1100000_38_I1(SeaSkuCounterCell seaSkuCounterCell, SeaSkuCounterCell<InterfaceC279201Ntu> seaSkuCounterCell2, String str) {
        super(0);
        this.$t = str;
        this.l1 = seaSkuCounterCell;
        this.s0 = seaSkuCounterCell2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS151S1100000_38_I1(SeaSkuBaseCell seaSkuBaseCell, SeaSkuBaseCell<InterfaceC279081Nti> seaSkuBaseCell2, String str) {
        super(0);
        this.$t = str;
        this.l1 = seaSkuBaseCell;
        this.s0 = seaSkuBaseCell2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S1100000_38_I1(String str, EcAnchorPanelFragment ecAnchorPanelFragment, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = ecAnchorPanelFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S1100000_38_I1(String str, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = th;
    }

    public static final Object invoke$0(AwS151S1100000_38_I1 awS151S1100000_38_I1) {
        TabFeedViewModel tabFeedViewModel = ((DefaultDrawerFeedFragment) awS151S1100000_38_I1.l1).LLJL;
        if (tabFeedViewModel != null) {
            tabFeedViewModel.Ra3(awS151S1100000_38_I1.s0);
        }
        C303691OsJ.LJJIFFI = 0L;
        ((DefaultDrawerFeedFragment) awS151S1100000_38_I1.l1).gZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS151S1100000_38_I1 awS151S1100000_38_I1) {
        IECommerceVideoService iECommerceVideoService;
        Integer num;
        final EcAnchorPanelFragment ecAnchorPanelFragment = (EcAnchorPanelFragment) awS151S1100000_38_I1.l1;
        1Cwx r3 = new 1Cwx() { // from class: X.1Nwc
            public final View e0() {
                TuxIconView tuxIconView = ecAnchorPanelFragment.LLLILZ;
                if (tuxIconView == null) {
                    return null;
                }
                return tuxIconView;
            }

            public final ViewGroup getContainerView() {
                return ecAnchorPanelFragment.LLLFZ;
            }
        };
        try {
            CartRefreshEvent cartRefreshEventLIZ = 0kSv.LIZ(awS151S1100000_38_I1.s0);
            RecyclerView recyclerView = ((EcAnchorPanelFragment) awS151S1100000_38_I1.l1).LLLFF;
            00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
            if ((adapter instanceof C280371Nvn) && adapter != null && (num = cartRefreshEventLIZ.count) != null) {
                num.intValue();
            }
            EcAnchorPanelFragment ecAnchorPanelFragment2 = (EcAnchorPanelFragment) awS151S1100000_38_I1.l1;
            Integer num2 = cartRefreshEventLIZ.count;
            ecAnchorPanelFragment2.AZ(num2 != null ? num2.intValue() : 0, ((EcAnchorPanelFragment) awS151S1100000_38_I1.l1).isResumed());
            0Fgt r1 = 0Fgt.LIZ;
            Integer num3 = cartRefreshEventLIZ.count;
            r1.getClass();
            0Fgt.LIZIZ(num3);
            EcAnchorPanelFragment ecAnchorPanelFragment3 = (EcAnchorPanelFragment) awS151S1100000_38_I1.l1;
            RecyclerView recyclerView2 = ecAnchorPanelFragment3.LLLFF;
            if (recyclerView2 != null && (iECommerceVideoService = ecAnchorPanelFragment3.LLLIIL) != null) {
                0BeG.LIZ(ecAnchorPanelFragment3.getContext());
                iECommerceVideoService.LJIIIZ(recyclerView2, r3, cartRefreshEventLIZ.toast);
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS151S1100000_38_I1 awS151S1100000_38_I1) {
        0klq r0 = ((SeaPdpHeadNavBarWidget) awS151S1100000_38_I1.l1).LJJI().LLLILZ;
        if (r0 != null) {
            0klq.LJIIJ(r0, awS151S1100000_38_I1.s0, (HashMap) null, (Map) null, (Map) null, 62);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS151S1100000_38_I1 awS151S1100000_38_I1) {
        String pageName;
        Map trackParams;
        0kPp<?> r4 = ((SeaSkuBaseCell) awS151S1100000_38_I1.l1).n6();
        if (r4 == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = awS151S1100000_38_I1.s0;
        0kPz r0 = r4.LIZIZ();
        if (r0 != null && (trackParams = r0.getTrackParams()) != null) {
            linkedHashMap.putAll(trackParams);
        }
        0kPz r02 = r4.LIZIZ();
        if (r02 != null && (pageName = r02.getPageName()) != null) {
            linkedHashMap.put("page_name", pageName);
        }
        linkedHashMap.put("module_name", "sku");
        linkedHashMap.put("select_type", str);
        linkedHashMap.put("product_id", r4.LIZLLL());
        return linkedHashMap;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1ONf, android.view.ViewTreeObserver$OnPreDrawListener] */
    public static /* bridge */ /* synthetic */ Object invoke$4(AwS151S1100000_38_I1 awS151S1100000_38_I1) {
        String curUserId;
        int i = C289001ONe.LIZ;
        C289001ONe.LJIIIZ((TextView) awS151S1100000_38_I1.l1);
        TextView textView = (TextView) awS151S1100000_38_I1.l1;
        C289001ONe.LJI();
        ?? r1 = new ViewTreeObserver.OnPreDrawListener(textView) { // from class: X.1ONf
            public final WeakReference<TextView> LL;

            {
                this.LL = new WeakReference<>(textView);
            }

            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                Rect rectLIZLLL;
                int i2 = C289001ONe.LIZ;
                TextView textView2 = this.LL.get();
                WeakReference<TextView> weakReference = C289001ONe.LJFF;
                TextView textView3 = weakReference != null ? weakReference.get() : null;
                if (textView2 == null) {
                    C289001ONe.LIZ();
                    return true;
                }
                if (textView3 == textView2 && C289001ONe.LJ != null) {
                    Rect rectLIZJ = C289001ONe.LIZJ(textView2);
                    if (rectLIZJ == null || (rectLIZLLL = C289001ONe.LIZLLL(textView2)) == null || rectLIZJ.bottom <= rectLIZLLL.top || rectLIZJ.top >= rectLIZLLL.bottom) {
                        C289001ONe.LIZ();
                        return true;
                    }
                    C289001ONe.LJIIIZ(textView2);
                }
                return true;
            }
        };
        C289001ONe.LJI = r1;
        00fM.x3(textView.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
        String str = awS151S1100000_38_I1.s0;
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("show_feature_onboarding", r2.LIZ);
        try {
            curUserId = 03j7.LJFF().getCurUserId();
        } catch (Exception unused) {
            curUserId = "default";
        }
        Keva keva = (Keva) C289001ONe.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_shown_onboarding_");
        sbLIZ.append(curUserId);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        BPEAHandler bPEAHandler = C289001ONe.LIZJ;
        RunnableC289031ONh runnableC289031ONh = C289001ONe.LIZLLL;
        bPEAHandler.removeCallbacks(runnableC289031ONh);
        00fM.LJJZZI(3000L, bPEAHandler, runnableC289031ONh);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS151S1100000_38_I1 awS151S1100000_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run strategy failed: strategy=");
        sbLIZ.append(awS151S1100000_38_I1.s0);
        sbLIZ.append(", err=");
        sbLIZ.append(((Throwable) awS151S1100000_38_I1.l1).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS151S1100000_38_I1 awS151S1100000_38_I1) {
        ((C297151Ohl) awS151S1100000_38_I1.l1).LIZJ(awS151S1100000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS151S1100000_38_I1 awS151S1100000_38_I1) {
        Map mapLJII;
        HashMap mapLJIIJ;
        Map trackParams;
        0kPp<?> r4 = ((SeaSkuCounterCell) awS151S1100000_38_I1.l1).l6();
        if (r4 == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = awS151S1100000_38_I1.s0;
        0kPz r0 = r4.LIZIZ();
        if (r0 != null && (trackParams = r0.getTrackParams()) != null) {
            linkedHashMap.putAll(trackParams);
        }
        0kPz r02 = r4.LIZIZ();
        if (r02 == null || (mapLJII = r02.LJJJJL()) == null) {
            mapLJII = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        linkedHashMap.put("module_name", "notice_banner");
        linkedHashMap.put("product_id", r4.LIZLLL());
        if (str == null || (mapLJIIJ = 06ke.LJIIJ(str)) == null) {
            return linkedHashMap;
        }
        linkedHashMap.putAll(mapLJIIJ);
        return linkedHashMap;
    }

    public static final Object invoke$8(AwS151S1100000_38_I1 awS151S1100000_38_I1) {
        0klq r0 = ((SeaPdpHeadNavBarWidget) awS151S1100000_38_I1.l1).LJJI().LLLILZ;
        if (r0 != null) {
            0klq.LJIIJJI(r0, awS151S1100000_38_I1.s0, (HashMap) null, (Map) null, (Map) null, 30);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS151S1100000_38_I1 awS151S1100000_38_I1) {
        Aweme aweme;
        09jl r1;
        Map map;
        0PvT r12 = ((C1OSQ) awS151S1100000_38_I1.l1).LJIILIIL;
        if (r12 != null) {
            r12.LIZIZ(awS151S1100000_38_I1.s0);
        }
        C1OSQ c1osq = (C1OSQ) awS151S1100000_38_I1.l1;
        c1osq.getClass();
        047M.LJI().submit(new ARunnableS87S0100000_38_I1(c1osq, 287));
        C1OSQ c1osq2 = (C1OSQ) awS151S1100000_38_I1.l1;
        c1osq2.getClass();
        Context context = c1osq2.LIZIZ;
        Activity activityLIZ = context != null ? 0IOH.LIZ(context) : null;
        String str = c1osq2.LIZJ;
        String str2 = c1osq2.LIZLLL;
        VideoItemParams videoItemParams = c1osq2.LJIIJJI;
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            09jo r0 = c1osq2.LJII;
            if (r0 != null) {
                r1 = r0.LJI;
                map = r0.LJIIIZ;
            } else {
                r1 = null;
                map = null;
            }
            FcpAwemeInfo fcpAwemeInfo = new FcpAwemeInfo(aweme.getAid(), AwemeExtKt.getAuthorUid(aweme), r1 != null ? r1.getEventType() : null, !TextUtils.isEmpty(AwemeExtKt.getGenreType(aweme)) ? AwemeExtKt.getGenreType(aweme) : "video", "video", aweme.getAwemeType());
            0JiW.LIZ.getClass();
            0JiW.LIZJ(fcpAwemeInfo, 0, activityLIZ, str, str2, map);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            default:
                return null;
        }
    }
}
