package ux6;

import X.031L;
import X.04tK;
import X.06Iz;
import X.09Us;
import X.0FEp;
import X.0KcY;
import X.0Pol;
import X.12UJ;
import X.13t6;
import X.13t8;
import X.AbstractC260521GiU;
import X.C0BhR;
import X.C102740ChS;
import X.C1G6V;
import X.C1GP0;
import X.C1GQS;
import X.C1GQT;
import X.C1GQV;
import X.C1GQY;
import X.C1GRP;
import X.C252341GOu;
import X.C252371GOx;
import X.C260361GiE;
import X.C260371GiF;
import X.C260451GiN;
import X.C266841Gsg;
import X.C270861GzA;
import X.C754102y9;
import X.EnumC210751EYd;
import X.EnumC253081GRq;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.pipo.stellar.base.fragment.StellarViewAssem;
import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.StellarTooltipDO;
import com.bytedance.pipo.ttpay.recharge.RechargeAssem;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.QuickBulletinCreatorEditAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.IBulletinQuickPublishAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.history.cell.BulletinHistoryGridCell;
import com.ss.android.ugc.aweme.inbox.bulletin.history.cell.BulletinHistoryLinkCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinQuickPostCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishAction;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPopupInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AbS498S0200000_34_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS498S0200000_34_I1(long j, BulletinHistoryGridCell bulletinHistoryGridCell, C260371GiF c260371GiF, int i) {
        super(j);
        this.$t = i;
        this.l0 = bulletinHistoryGridCell;
        this.l1 = c260371GiF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS498S0200000_34_I1(031L r4, QuickBulletinCreatorEditAssem quickBulletinCreatorEditAssem, int i) {
        super(300L);
        this.$t = i;
        this.l0 = r4;
        this.l1 = quickBulletinCreatorEditAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS498S0200000_34_I1(BulletinHistoryLinkCell bulletinHistoryLinkCell, C260451GiN c260451GiN, int i) {
        super(500L);
        this.$t = i;
        this.l0 = bulletinHistoryLinkCell;
        this.l1 = c260451GiN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS498S0200000_34_I1(Object obj, Object obj2, int i) {
        super(1000L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS498S0200000_34_I1(Object obj, Object obj2, int i, int i2) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS498S0200000_34_I1 abS498S0200000_34_I1, View view) {
        if (view != null) {
            BulletinQuickPostCell bulletinQuickPostCell = (BulletinQuickPostCell) abS498S0200000_34_I1.l0;
            int publishActionType = ((BulletinPublishAction) abS498S0200000_34_I1.l1).getPublishActionType();
            String schema = ((BulletinPublishAction) abS498S0200000_34_I1.l1).getSchema();
            List<BulletinCardKV> extra = ((BulletinPublishAction) abS498S0200000_34_I1.l1).getExtra();
            if (bulletinQuickPostCell.LLJJIJIIJIL.getValue() == null) {
                C102740ChS.LJII("BulletinQuickPostCell click but not found ability");
                return;
            }
            IBulletinQuickPublishAbility iBulletinQuickPublishAbility = (IBulletinQuickPublishAbility) bulletinQuickPostCell.LLJJIJIIJIL.getValue();
            if (iBulletinQuickPublishAbility != null) {
                iBulletinQuickPublishAbility.tE0(publishActionType, schema, extra, true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$1(ux6.AbS498S0200000_34_I1 r11, android.view.View r12) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS498S0200000_34_I1.LIZ$1(ux6.AbS498S0200000_34_I1, android.view.View):void");
    }

    public static final void LIZ$2(AbS498S0200000_34_I1 abS498S0200000_34_I1, View view) {
        Map<String, Object> trackingParams;
        ViewTreeObserver viewTreeObserver;
        if (view != null) {
            StellarViewModel stellarViewModelXs = ((StellarViewAssem) abS498S0200000_34_I1.l0).Xs();
            AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(6);
            stellarViewModelXs.setState(aFwS220S0000000_34_I1);
            View view2 = ((StellarViewAssem) abS498S0200000_34_I1.l0).LLJJJJJIL;
            if (view2 != null && (viewTreeObserver = view2.getViewTreeObserver()) != null) {
                ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = (ViewTreeObserver.OnScrollChangedListener) ((StellarViewAssem) abS498S0200000_34_I1.l0).LLJJJJLIIL.getValue();
                viewTreeObserver.removeOnScrollChangedListener(onScrollChangedListener);
                06Iz.LIZIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
            }
            ((StellarViewAssem) abS498S0200000_34_I1.l0).Xs().setState(aFwS220S0000000_34_I1);
            SmartRouter.buildRoute(0FEp.LIZJ().getApplicationContext(), ((StellarTooltipDO) abS498S0200000_34_I1.l1).getEventUrl()).open();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, Object> trackingParams2 = ((StellarTooltipDO) abS498S0200000_34_I1.l1).getTrackingParams();
            if (trackingParams2 != null) {
                linkedHashMap.putAll(trackingParams2);
            }
            ImageDO closeIcon = ((StellarTooltipDO) abS498S0200000_34_I1.l1).getCloseIcon();
            if (closeIcon != null && (trackingParams = closeIcon.getTrackingParams()) != null) {
                linkedHashMap.putAll(trackingParams);
            }
            0Pol r3 = ((StellarViewAssem) abS498S0200000_34_I1.l0).Xs().LLJJIJI;
            r3.getClass();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("event_type", "click");
            linkedHashMap2.putAll(linkedHashMap);
            r3.LIZLLL("pipo_button_click", C754102y9.LJIILLIIL(r3.LJI, linkedHashMap2));
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.QuickBulletinCreatorEditAssem, java.lang.Object] */
    public static final void LIZ$3(AbS498S0200000_34_I1 abS498S0200000_34_I1, View view) {
        String str;
        FragmentManager parentFragmentManager;
        C270861GzA c270861GzA;
        if (view != null) {
            if (!((031L) abS498S0200000_34_I1.l0).isEnabled()) {
                C270861GzA c270861GzA2 = (C270861GzA) ((QuickBulletinCreatorEditAssem) abS498S0200000_34_I1.l1).LL.getValue();
                if (c270861GzA2 != null && (str = c270861GzA2.LL) != null) {
                    0KcY.LJJJJJ(str);
                }
                Fragment fragmentLJI = 04tK.LJI((QuickBulletinCreatorEditAssem) abS498S0200000_34_I1.l1);
                if (fragmentLJI != null) {
                    12UJ r1 = new 12UJ(fragmentLJI);
                    r1.LJIIIZ(C0BhR.LIZJ(2131828926));
                    r1.LJIIJ();
                    return;
                }
                return;
            }
            ?? r3 = (QuickBulletinCreatorEditAssem) abS498S0200000_34_I1.l1;
            r3.getClass();
            Fragment fragmentLJI2 = 04tK.LJI((LifecycleOwner) r3);
            if (fragmentLJI2 == null || (parentFragmentManager = fragmentLJI2.getParentFragmentManager()) == null) {
                return;
            }
            BulletinEditViewModel bulletinEditViewModel = (BulletinEditViewModel) r3.LLJJIJIIJIL.getValue();
            C270861GzA c270861GzA3 = (C270861GzA) r3.LL.getValue();
            bulletinEditViewModel.LLJJJIL = c270861GzA3 != null ? c270861GzA3.LL : null;
            if (!C266841Gsg.LIZ(parentFragmentManager, new AwS555S0100000_34_I1((QuickBulletinCreatorEditAssem) r3, 550)) || (c270861GzA = (C270861GzA) r3.LL.getValue()) == null) {
                return;
            }
            String str2 = c270861GzA.LL;
            Pair[] pairArr = new Pair[2];
            String str3 = c270861GzA.LLJJIJI;
            if (str3 == null) {
                str3 = "";
            }
            pairArr[0] = new Pair("previous_page", str3);
            pairArr[1] = new Pair("enter_method", "write");
            0KcY.LJIILL(str2, C754102y9.LJIIJJI(pairArr));
        }
    }

    public static final void LIZ$4(AbS498S0200000_34_I1 abS498S0200000_34_I1, View view) {
        String string;
        if (view == null || ((RechargeAssem) abS498S0200000_34_I1.l0).Xs().LLLLIIL) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b15220.c84583.d55594", PageFinder.via(04tK.LIZ((UIAssem) abS498S0200000_34_I1.l1)), null, 4, null).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            linkedHashMap.put(key, string);
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("event_type", "click");
        pairArr[1] = new Pair("button_id", "continue");
        pairArr[2] = new Pair("stay_time", String.valueOf(System.currentTimeMillis() - ((RechargeAssem) abS498S0200000_34_I1.l0).LLJJIJI));
        String str = ((RechargeAssem) abS498S0200000_34_I1.l0).ft().LLJJIJIL.value;
        if (str == null) {
            str = PlayableEtAttribution.NO_SOURCE_ID;
        }
        pairArr[3] = new Pair("transaction_amount", str);
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(((RechargeAssem) abS498S0200000_34_I1.l0).ct());
        mapLJIILJJIL.putAll((Map) ((RechargeAssem) abS498S0200000_34_I1.l0).LLJLLIL.getValue());
        C1G6V.LIZLLL("pipo_button_click", mapLJIILJJIL);
        Map<String, String> mapEt = ((RechargeAssem) abS498S0200000_34_I1.l0).et();
        mapEt.put("obj_id", "continue");
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) ((LinkedHashMap) ((RechargeAssem) abS498S0200000_34_I1.l0).LLJLL).get("user_resume_time");
        mapEt.put("click_cost", String.valueOf(jCurrentTimeMillis - (l != null ? l.longValue() : 0L)));
        C1G6V.LIZLLL("rd_pipo_object_click", mapEt);
        ((RechargeAssem) abS498S0200000_34_I1.l0).ft().Qa3();
    }

    public static final void LIZ$5(AbS498S0200000_34_I1 abS498S0200000_34_I1, View view) {
        C1GQT c1gqt;
        C252371GOx c252371GOx;
        String str;
        C1GP0 c1gp0LIZIZ;
        String strLIZJ;
        C1GQS c1gqs;
        if (view != null) {
            POPopupInfo pOPopupInfo = (POPopupInfo) abS498S0200000_34_I1.l0;
            EnumC253081GRq enumC253081GRq = null;
            if (pOPopupInfo.type == POPopupInfo.Type.URL && (str = pOPopupInfo.url) != null) {
                Context context = ((C1GQV) abS498S0200000_34_I1.l1).getContext();
                CashierEnterParams cashierEnterParams = ((C1GQV) abS498S0200000_34_I1.l1).LLL;
                if (cashierEnterParams == null || (c1gqs = cashierEnterParams.paymentData) == null || (c1gp0LIZIZ = C1GQY.LIZIZ(c1gqs)) == null) {
                    c1gp0LIZIZ = C252341GOu.LIZ;
                }
                CashierEnterParams cashierEnterParams2 = ((C1GQV) abS498S0200000_34_I1.l1).LLL;
                if (cashierEnterParams2 == null || cashierEnterParams2.paymentData == null) {
                    strLIZJ = null;
                } else {
                    String str2 = cashierEnterParams2.payRequestId;
                    C252371GOx c252371GOx2 = cashierEnterParams2.LIZIZ;
                    strLIZJ = C1GQS.LIZJ(((C1GQV) abS498S0200000_34_I1.l1).LLJLLL, str2, C1GQV.LJII(c252371GOx2 != null ? c252371GOx2.LIZJ : null));
                }
                13t6.LIZLLL(context, str, (13t8) null, false, (Map) null, c1gp0LIZIZ, strLIZJ, (String) null, (Map) null, 824);
            }
            C1GQV c1gqv = (C1GQV) abS498S0200000_34_I1.l1;
            PaymentOption paymentOption = c1gqv.LLJLLL;
            if (paymentOption == null || (c1gqt = c1gqv.LLLIIIIL) == null) {
                return;
            }
            CashierEnterParams cashierEnterParams3 = c1gqv.LLL;
            if (cashierEnterParams3 != null && (c252371GOx = cashierEnterParams3.LIZIZ) != null) {
                enumC253081GRq = c252371GOx.LIZJ;
            }
            C1GQT.LIZLLL(c1gqt, "info", C1GQV.LJII(enumC253081GRq), paymentOption);
        }
    }

    public static final void LIZ$6(AbS498S0200000_34_I1 abS498S0200000_34_I1, View view) throws JSONException {
        PaymentOption paymentOption;
        if (view == null || (paymentOption = ((C1GQV) abS498S0200000_34_I1.l0).LLJLLL) == null) {
            return;
        }
        C1GQV c1gqv = (C1GQV) abS498S0200000_34_I1.l0;
        c1gqv.LJIIJ(paymentOption, (EnumC210751EYd) abS498S0200000_34_I1.l1, c1gqv.LLJZ);
    }

    public static final void LIZ$7(AbS498S0200000_34_I1 abS498S0200000_34_I1, View view) {
        C1GQS c1gqs;
        C1GQT c1gqt;
        C1GQS c1gqs2;
        if (view != null) {
            C1GQV c1gqv = (C1GQV) abS498S0200000_34_I1.l0;
            c1gqv.LJIIL(C1GRP.SUB_PM, (PaymentOption) abS498S0200000_34_I1.l1, c1gqv.LLJLLL);
            C1GQV c1gqv2 = (C1GQV) abS498S0200000_34_I1.l0;
            CashierEnterParams cashierEnterParams = c1gqv2.LLL;
            if (cashierEnterParams == null || (c1gqs = cashierEnterParams.paymentData) == null || (c1gqt = c1gqv2.LLLIIIIL) == null) {
                return;
            }
            C252371GOx c252371GOx = cashierEnterParams.LIZIZ;
            String strLJII = C1GQV.LJII(c252371GOx != null ? c252371GOx.LIZJ : null);
            PaymentOption paymentOption = (PaymentOption) abS498S0200000_34_I1.l1;
            CashierEnterParams cashierEnterParams2 = ((C1GQV) abS498S0200000_34_I1.l0).LLL;
            C1GQT.LJI(c1gqt, c1gqs, strLJII, 0, paymentOption, (cashierEnterParams2 == null || (c1gqs2 = cashierEnterParams2.paymentData) == null || !c1gqs2.LJJJI(paymentOption)) ? false : true);
        }
    }

    public static final void LIZ$8(AbS498S0200000_34_I1 abS498S0200000_34_I1, View view) {
        Context context;
        if (view == null || (context = ((BulletinHistoryGridCell) abS498S0200000_34_I1.l0).getContext()) == null) {
            return;
        }
        AbstractC260521GiU abstractC260521GiU = ((C260371GiF) abS498S0200000_34_I1.l1).LLJJJIL;
        if ((abstractC260521GiU instanceof C260361GiE) && ((C260361GiE) abstractC260521GiU).LIZJ) {
            return;
        }
        ((BulletinHistoryGridCell) abS498S0200000_34_I1.l0).g6().Ua3(new AwS216S0300000_34_I1((BulletinHistoryGridCell) abS498S0200000_34_I1.l0, (C260371GiF) abS498S0200000_34_I1.l1, context, 65));
    }

    public static final void LIZ$9(AbS498S0200000_34_I1 abS498S0200000_34_I1, View view) {
        Context context;
        if (view == null || (context = ((BulletinHistoryLinkCell) abS498S0200000_34_I1.l0).getContext()) == null) {
            return;
        }
        ((BulletinHistoryLinkCell) abS498S0200000_34_I1.l0).g6().Ua3(new AwS216S0300000_34_I1((BulletinHistoryLinkCell) abS498S0200000_34_I1.l0, (C260451GiN) abS498S0200000_34_I1.l1, context, 66));
    }

    public final void LIZ(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
