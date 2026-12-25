package Y;

import X.034G;
import X.04C1;
import X.05XK;
import X.0KcY;
import X.0OEs;
import X.13WV;
import X.C1G1Q;
import X.C1G1R;
import X.C1G1S;
import X.C1GQS;
import X.C1GS0;
import X.C246031G0n;
import X.C246231G1h;
import X.C252861GQu;
import X.C253331GSp;
import X.C258521GfG;
import X.C259671Gh7;
import X.C268821Gvs;
import X.C270861GzA;
import X.C753602y4;
import X.EnumC253091GRr;
import X.EnumC255611GaZ;
import X.InterfaceC252471GPh;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBarEntrance;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CashierIndependentCVVFragment;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.prop.activity.EffectMobileTemplateEditActivity;
import com.ss.android.ugc.aweme.prop.presenter.MobileEffectViewModel;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ACListenerS49S0400000_34_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS49S0400000_34_I1(Object obj, Fragment fragment, C246031G0n c246031G0n, C1G1S c1g1s, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.l1 = fragment;
        this.l2 = c246031G0n;
        this.l3 = c1g1s;
    }

    public static final void onClick$0(ACListenerS49S0400000_34_I1 aCListenerS49S0400000_34_I1, View view) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ame_edit_effect_with_two_icons", true)) {
            C258521GfG.LIZIZ((Fragment) aCListenerS49S0400000_34_I1.l1, (MobileEffectViewModel) aCListenerS49S0400000_34_I1.l2, (NewFaceStickerBean) aCListenerS49S0400000_34_I1.l0, (Function0) aCListenerS49S0400000_34_I1.l3);
            return;
        }
        String str = EffectMobileTemplateEditActivity._pnsPageId;
        Fragment fragment = (Fragment) aCListenerS49S0400000_34_I1.l1;
        NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) aCListenerS49S0400000_34_I1.l0;
        final Function0 function0 = (Function0) aCListenerS49S0400000_34_I1.l3;
        OnActivityResultCallback onActivityResultCallback = new OnActivityResultCallback() { // from class: X.1GfF
            public final void onActivityResult(int i, int i2, Intent intent) {
                if (i2 == -1 && i == 1001) {
                    function0.invoke();
                }
            }
        };
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(fragment, "//effect-mobile-template/edit");
        smartRouteBuildRoute.withParam("effect_init_data", new MobileEffectData(EnumC255611GaZ.EDIT, null, null, null, newFaceStickerBean, null, null, null, null, false, null, null, 4078));
        smartRouteBuildRoute.withParam("ENTER_FROM", "prop_page");
        smartRouteBuildRoute.open(1001, onActivityResultCallback);
    }

    public static final void onClick$1(ACListenerS49S0400000_34_I1 aCListenerS49S0400000_34_I1, View view) {
        CashierIndependentCVVFragment cashierIndependentCVVFragment = (CashierIndependentCVVFragment) aCListenerS49S0400000_34_I1.l0;
        C1GS0 c1gs0 = (C1GS0) aCListenerS49S0400000_34_I1.l1;
        C1GQS c1gqs = (C1GQS) aCListenerS49S0400000_34_I1.l2;
        PaymentOption paymentOption = (PaymentOption) aCListenerS49S0400000_34_I1.l3;
        cashierIndependentCVVFragment.getClass();
        String value = c1gs0.getValue();
        C253331GSp c253331GSpMY = cashierIndependentCVVFragment.MY(paymentOption, value, EnumC253091GRr.SUBMIT);
        C252861GQu c252861GQu = cashierIndependentCVVFragment.LLJJJJ;
        if (c252861GQu != null) {
            boolean z = cashierIndependentCVVFragment.LLJJLIIIJLLLLLLLZ;
            InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(c252861GQu.LJ);
            Boolean bool = Boolean.TRUE;
            Map<String, String> mapLIZ = c252861GQu.LIZ(z);
            mapLIZ.put("result", c253331GSpMY == null ? "success" : "fail");
            if (c253331GSpMY != null) {
                mapLIZ.put("fail_reason", c253331GSpMY.LIZIZ.getDesc());
                mapLIZ.put("error_msg", c253331GSpMY.LIZ);
                mapLIZ.put("error_type", c253331GSpMY.LIZIZ.getDesc());
            }
            interfaceC252471GPhLIZJ.LJIILIIL("independent_cvv", "confirm", bool, mapLIZ);
        }
        if (c253331GSpMY != null) {
            c1gs0.LIZJ(c253331GSpMY);
            034G contentView = c1gs0.getContentView();
            contentView.getClass();
            C259671Gh7.LIZ(contentView, contentView.getContext()).LJII(false);
            return;
        }
        paymentOption.LJJIIJ(c1gqs, value);
        cashierIndependentCVVFragment.LLJJJJLIIL = "next";
        String str = TuxSheet._pnsPageId;
        04C1.LJII(cashierIndependentCVVFragment);
        Function0<Unit> function0 = cashierIndependentCVVFragment.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onClick$2(ACListenerS49S0400000_34_I1 aCListenerS49S0400000_34_I1, View view) {
        C246231G1h.LIZ(((C1G1Q) ((C1G1S) aCListenerS49S0400000_34_I1.l2)).LIZ.LIZ, (Fragment) aCListenerS49S0400000_34_I1.l0, (C246031G0n) aCListenerS49S0400000_34_I1.l1, (Function0) aCListenerS49S0400000_34_I1.l3);
    }

    public static final void onClick$3(ACListenerS49S0400000_34_I1 aCListenerS49S0400000_34_I1, View view) {
        C246231G1h.LIZJ((Fragment) aCListenerS49S0400000_34_I1.l0, (C246031G0n) aCListenerS49S0400000_34_I1.l1, ((C1G1R) ((C1G1S) aCListenerS49S0400000_34_I1.l2)).LIZ, (Function0) aCListenerS49S0400000_34_I1.l3, null);
    }

    public static final void onClick$4(ACListenerS49S0400000_34_I1 aCListenerS49S0400000_34_I1, View view) {
        String str;
        if (((BulletinProfileViewModel) aCListenerS49S0400000_34_I1.l0).Ag()) {
            05XK r1 = new 05XK((0OEs) aCListenerS49S0400000_34_I1.l1);
            r1.LJIIJJI(2131855910);
            r1.LJIILIIL();
        } else {
            0OEs r3 = (0OEs) aCListenerS49S0400000_34_I1.l1;
            Long lLJ = C268821Gvs.LJ(((BulletinBarEntrance) aCListenerS49S0400000_34_I1.l2).objectId);
            long jLongValue = lLJ != null ? lLJ.longValue() : 0L;
            C270861GzA c270861GzA = (C270861GzA) aCListenerS49S0400000_34_I1.l3;
            BulletinProfileViewModel bulletinProfileViewModel = (BulletinProfileViewModel) aCListenerS49S0400000_34_I1.l0;
            r3.getClass();
            EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            roomsData.roomId = jLongValue;
            roomsData.enterFromMerge = Intrinsics.LJI(c270861GzA != null ? c270861GzA.LLJJIJI : null, "others_homepage") ? "others_homepage" : "message";
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c270861GzA != null ? c270861GzA.LLJJIJI : null);
            sbLIZ.append("_bb_bar");
            roomsData2.enterMethod = C753602y4.LIZIZ(sbLIZ);
            EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
            roomsData3.userId = bulletinProfileViewModel.LLJJJ;
            roomsData3.actionType = "click";
            roomsData3.followStatus = String.valueOf(bulletinProfileViewModel.LLJJJJ);
            enterRoomConfig.mLogData.requestId = bulletinProfileViewModel.LLJJJIL;
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().watchLive(r3.getContext(), enterRoomConfig);
        }
        C270861GzA c270861GzA2 = (C270861GzA) aCListenerS49S0400000_34_I1.l3;
        if (c270861GzA2 == null || (str = c270861GzA2.LLJJIJI) == null) {
            str = "";
        }
        0KcY.LJJIJIIJI(str, ((BulletinProfileViewModel) aCListenerS49S0400000_34_I1.l0).Ag(), ((BulletinProfileViewModel) aCListenerS49S0400000_34_I1.l0).Pe(), String.valueOf(((BulletinProfileViewModel) aCListenerS49S0400000_34_I1.l0).LLJJIJI), ((BulletinProfileViewModel) aCListenerS49S0400000_34_I1.l0).wa2(), "click", ((BulletinBarEntrance) aCListenerS49S0400000_34_I1.l2).getTrackingMap());
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
