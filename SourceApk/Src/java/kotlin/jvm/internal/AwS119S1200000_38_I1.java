package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.031L;
import X.03SI;
import X.06HB;
import X.08X8;
import X.08hw;
import X.0MoI;
import X.C1O0I;
import X.C1OKR;
import X.C271491NhT;
import X.C271871Ni5;
import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelCommentActivity;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.feed.model.AdAnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS119S1200000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1200000_38_I1(C271491NhT c271491NhT, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c271491NhT;
        this.l2 = ecAnchorPanelVoucherModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1200000_38_I1(C1O0I c1o0i, String str, AdAnchorsExtras adAnchorsExtras, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1o0i;
        this.s0 = str;
        this.l2 = adAnchorsExtras;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1200000_38_I1(C1OKR c1okr, String str, AnchorCommonStruct anchorCommonStruct, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1okr;
        this.s0 = str;
        this.l2 = anchorCommonStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1200000_38_I1(View view, EcAnchorPanelCommentActivity ecAnchorPanelCommentActivity, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = view;
        this.l2 = ecAnchorPanelCommentActivity;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S1200000_38_I1(View view, EcAnchorPanelFragment ecAnchorPanelFragment, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = view;
        this.l2 = ecAnchorPanelFragment;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS119S1200000_38_I1 awS119S1200000_38_I1) {
        031L couponBtnFromXml = ((C271491NhT) awS119S1200000_38_I1.l1).getCouponBtnFromXml();
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = (EcAnchorPanelVoucherModel) awS119S1200000_38_I1.l2;
        couponBtnFromXml.setText(ecAnchorPanelVoucherModel != null ? ecAnchorPanelVoucherModel.buttonText : null);
        String str = awS119S1200000_38_I1.s0;
        if (Intrinsics.LJI(str, "claim")) {
            ((C271491NhT) awS119S1200000_38_I1.l1).getCouponBtnFromXml().setButtonVariant(0);
            08hw r2 = new 08hw();
            r2.LIZLLL = Integer.valueOf((int) 08X8.LIZ(1));
            r2.LJFF = 2131100461;
            r2.LIZIZ = 2131100461;
            r2.LIZJ = Float.valueOf(08X8.LIZ(4));
            ((C271491NhT) awS119S1200000_38_I1.l1).getCouponBtnFromXml().setTextColorRes(2131099781);
            031L couponBtnFromXml2 = ((C271491NhT) awS119S1200000_38_I1.l1).getCouponBtnFromXml();
            Context context = ((C271491NhT) awS119S1200000_38_I1.l1).getContext();
            couponBtnFromXml2.setBackground(context != null ? r2.LIZ(context) : null);
        } else if (Intrinsics.LJI(str, "use")) {
            ((C271491NhT) awS119S1200000_38_I1.l1).getCouponBtnFromXml().setButtonVariant(1);
            08hw r22 = new 08hw();
            r22.LIZLLL = Integer.valueOf((int) 08X8.LIZ(1));
            r22.LJFF = 2131100461;
            r22.LIZIZ = null;
            r22.LIZJ = Float.valueOf(08X8.LIZ(4));
            ((C271491NhT) awS119S1200000_38_I1.l1).getCouponBtnFromXml().setTextColorRes(2131100461);
            031L couponBtnFromXml3 = ((C271491NhT) awS119S1200000_38_I1.l1).getCouponBtnFromXml();
            Context context2 = ((C271491NhT) awS119S1200000_38_I1.l1).getContext();
            couponBtnFromXml3.setBackground(context2 != null ? r22.LIZ(context2) : null);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.content.Context, com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelCommentActivity] */
    public static /* bridge */ /* synthetic */ Object invoke$1(AwS119S1200000_38_I1 awS119S1200000_38_I1) {
        TuxAlertBadgeLayout tuxAlertBadgeLayoutLLLZL = ((EcAnchorPanelCommentActivity) awS119S1200000_38_I1.l2).LLLZL();
        Map mapCreateReportParams$default = tuxAlertBadgeLayoutLLLZL != null ? BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c92278.d6087", PageFinder.via(tuxAlertBadgeLayoutLLLZL), (Set) null, 4, (Object) null) : null;
        AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIJ(0, ((EcAnchorPanelCommentActivity) awS119S1200000_38_I1.l2).LLJLILLLLZIIL);
        EcAnchorPanelCommentActivity ecAnchorPanelCommentActivity = (EcAnchorPanelCommentActivity) awS119S1200000_38_I1.l2;
        06HB.LIZLLL("tiktokec_cart_entrance_click", new C271871Ni5(ecAnchorPanelCommentActivity.LLJZIJLIL, ecAnchorPanelCommentActivity.LLLIIL, mapCreateReportParams$default, anchorProductInfoModel, ecAnchorPanelCommentActivity.LLJLLL, ecAnchorPanelCommentActivity.LLJLILLLLZIIL));
        ?? r1 = (EcAnchorPanelCommentActivity) awS119S1200000_38_I1.l2;
        r1.LLLFF = true;
        SmartRouter.buildRoute((Context) r1, awS119S1200000_38_I1.s0).open();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS119S1200000_38_I1 awS119S1200000_38_I1) {
        TuxIconView tuxIconView = ((EcAnchorPanelFragment) awS119S1200000_38_I1.l2).LLLILZ;
        Map mapCreateReportParams$default = tuxIconView == null ? null : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c92278.d6087", PageFinder.via(tuxIconView), (Set) null, 4, (Object) null);
        TuxAlertBadgeLayout tuxAlertBadgeLayout = ((EcAnchorPanelFragment) awS119S1200000_38_I1.l2).LLLIL;
        int count = (tuxAlertBadgeLayout != null ? tuxAlertBadgeLayout : null).getCount();
        EcAnchorPanelFragment ecAnchorPanelFragment = (EcAnchorPanelFragment) awS119S1200000_38_I1.l2;
        0MoI.LJIIL(count, ecAnchorPanelFragment.LLL.LLJJIJI, ecAnchorPanelFragment.LLLLLILLIL, ecAnchorPanelFragment.LLJLL, mapCreateReportParams$default);
        SmartRouter.buildRoute(((EcAnchorPanelFragment) awS119S1200000_38_I1.l2).getContext(), awS119S1200000_38_I1.s0).open();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS119S1200000_38_I1 awS119S1200000_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Show toast: ");
        sbLIZ.append(((C1OKR) awS119S1200000_38_I1.l1).getValue());
        sbLIZ.append(", key: ");
        sbLIZ.append(awS119S1200000_38_I1.s0);
        sbLIZ.append(", anchorId: ");
        sbLIZ.append(((AnchorCommonStruct) awS119S1200000_38_I1.l2).getId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS119S1200000_38_I1 awS119S1200000_38_I1) {
        ((C1O0I) awS119S1200000_38_I1.l1).getAnchorTitleFromXml().setText(awS119S1200000_38_I1.s0);
        ((C1O0I) awS119S1200000_38_I1.l1).setSecondLineText((AdAnchorsExtras) awS119S1200000_38_I1.l2);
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
            default:
                return null;
        }
    }
}
