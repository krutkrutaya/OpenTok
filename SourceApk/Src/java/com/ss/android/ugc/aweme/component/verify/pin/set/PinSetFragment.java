package com.ss.android.ugc.aweme.component.verify.pin.set;

import X.02zH;
import X.03KJ;
import X.04Ai;
import X.04BV;
import X.04J9;
import X.04TG;
import X.04o0;
import X.04qa;
import X.05Bb;
import X.05o5;
import X.07DH;
import X.0961;
import X.09SS;
import X.0ahk;
import X.0czd;
import X.0qlI;
import X.0t43;
import X.10lp;
import X.10ls;
import X.12Vv;
import X.1AVD;
import X.1ZBa;
import X.C02LM;
import X.C0DFR;
import X.C128000fM;
import X.C1G3D;
import X.C1G6V;
import X.C1G8E;
import X.C1G8O;
import X.C1GAT;
import X.C247961G7y;
import X.C248371G9n;
import X.C253471GTd;
import X.EnumC247721G7a;
import X.EnumC247891G7r;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.component.register.OnboardingPagePresentationKt;
import com.ss.android.ugc.aweme.component.verify.pin.ThemedPinBaseFragment;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinSetRouteArg;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS26S2200000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS8S2400000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinSetFragment extends ThemedPinBaseFragment implements 04J9, 0qlI {
    public static C1GAT LLJLIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiHELIOSPWElLTclLzZ9OCwiZzw2PGscICEALTEKOy40JSAiPQ==";
    public boolean LLJJJJJIL;
    public C253471GTd LLJJJJLIIL;
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.navArg(this);
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void ER() {
        ZY(EnumC247891G7r.CLOSE);
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lh(int r7, int r8, android.content.Intent r9) {
        /*
            r6 = this;
            java.lang.String r0 = r6.XY()
            if (r0 == 0) goto L3b
            r0 = 101(0x65, float:1.42E-43)
            if (r7 != r0) goto L3b
            r1 = 102(0x66, float:1.43E-43)
            r0 = 0
            java.lang.String r5 = "KEY_PIN_CONFIRM_RESULT"
            if (r8 != r1) goto L2e
            if (r9 == 0) goto L2c
            java.io.Serializable r4 = r9.getSerializableExtra(r5)
        L17:
            boolean r1 = r4 instanceof X.C248561GAg
            if (r1 == 0) goto L2e
        L1b:
            androidx.fragment.app.FragmentManager r3 = r6.getChildFragmentManager()
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            X.C128000fM.LJJIJL(r2, r5, r4)
            java.lang.String r1 = "source_btm_token"
            if (r9 == 0) goto L34
            goto L30
        L2c:
            r4 = r0
            goto L17
        L2e:
            r4 = r0
            goto L1b
        L30:
            java.lang.String r0 = r9.getStringExtra(r1)     // Catch: java.lang.Exception -> L34
        L34:
            X.C128000fM.LJJIL(r1, r0, r2)
            r3.LLIIIL(r2, r5)
            return
        L3b:
            X.10Vx.LIZ(r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.verify.pin.set.PinSetFragment.Lh(int, int, android.content.Intent):void");
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Mj() {
        PinSetRouteArg pinSetRouteArgVY;
        if ((XY() == null || !this.LLJJLIIIJLLLLLLLZ) && (pinSetRouteArgVY = VY()) != null) {
            String str = pinSetRouteArgVY.getHitMarketing() ? "landing_pin_retention_promo" : "landing_pin_retention";
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("page_id", "bnpl_pin_set");
            linkedHashMap.put("previous_page_id", pinSetRouteArgVY.getPreviousPageId());
            linkedHashMap.put("biz_merchant_id", pinSetRouteArgVY.getMerchantId());
            linkedHashMap.put("merchant_user_id", pinSetRouteArgVY.getMerchantUserId());
            linkedHashMap.put("popup_id", str);
            linkedHashMap.put("enter_from", pinSetRouteArgVY.getEnterFrom());
            linkedHashMap.putAll(C1G6V.LIZ(pinSetRouteArgVY.getEventParam()));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.putAll(linkedHashMap);
            linkedHashMap2.put("event_type", "show");
            C1G6V.LIZLLL("pipo_popup_show", linkedHashMap2);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            linkedHashMap3.putAll(linkedHashMap);
            linkedHashMap3.put("event_type", "show");
            linkedHashMap3.put("button_id", "continue");
            C1G6V.LIZLLL("pipo_button_show", linkedHashMap3);
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            linkedHashMap4.putAll(linkedHashMap);
            linkedHashMap4.put("event_type", "show");
            linkedHashMap4.put("button_id", "leave");
            C1G6V.LIZLLL("pipo_button_show", linkedHashMap4);
            if (!pinSetRouteArgVY.getHitMarketing()) {
                C248371G9n.LIZ.LJIIL("fp_sdk_bnpl_popup_show", pinSetRouteArgVY.getScene(), "bnpl_pin_set", pinSetRouteArgVY.getPreviousPageId(), "{1,continue; 2,discard_changes}", "quit_pin_set", pinSetRouteArgVY.getEventParam(), pinSetRouteArgVY.getMerchantId(), pinSetRouteArgVY.getMerchantUserId(), pinSetRouteArgVY.getEnterFrom());
            }
            C02LM activity = getActivity();
            String exitPopoutImageUrl = (activity == null || !05o5.LIZIZ(activity)) ? pinSetRouteArgVY.getExitPopoutImageUrl() : pinSetRouteArgVY.getExitPopoutImageDarkUrl();
            String exitPopoutTitle = pinSetRouteArgVY.getExitPopoutTitle();
            if (exitPopoutTitle.length() == 0) {
                exitPopoutTitle = getString((pinSetRouteArgVY.getPinSetMode() == EnumC247721G7a.REGISTER || pinSetRouteArgVY.getPinSetMode() == EnumC247721G7a.CREATE_PIN) ? 2131843650 : 2131843654);
            }
            String exitPopoutDesc = pinSetRouteArgVY.getExitPopoutDesc();
            if (exitPopoutDesc.length() == 0) {
                exitPopoutDesc = getString((pinSetRouteArgVY.getPinSetMode() == EnumC247721G7a.REGISTER || pinSetRouteArgVY.getPinSetMode() == EnumC247721G7a.CREATE_PIN) ? 2131843651 : 2131843655);
            }
            String exitPopoutBtnMain = pinSetRouteArgVY.getExitPopoutBtnMain();
            if (exitPopoutBtnMain.length() == 0) {
                exitPopoutBtnMain = getString((pinSetRouteArgVY.getPinSetMode() == EnumC247721G7a.REGISTER || pinSetRouteArgVY.getPinSetMode() == EnumC247721G7a.CREATE_PIN) ? 2131843653 : 2131843657);
            }
            String exitPopoutBtnSub = pinSetRouteArgVY.getExitPopoutBtnSub();
            if (exitPopoutBtnSub.length() == 0) {
                exitPopoutBtnSub = getString((pinSetRouteArgVY.getPinSetMode() == EnumC247721G7a.REGISTER || pinSetRouteArgVY.getPinSetMode() == EnumC247721G7a.CREATE_PIN) ? 2131843652 : 2131843656);
            }
            Context context = getContext();
            if (context != null) {
                03KJ r14 = new 03KJ();
                String str2 = "quit_pin_set";
                r14.element = "quit_pin_set";
                PinSetRouteArg pinSetRouteArgVY2 = VY();
                if (pinSetRouteArgVY2 != null) {
                    if (pinSetRouteArgVY2.getPinSetMode() != EnumC247721G7a.REGISTER && pinSetRouteArgVY.getPinSetMode() != EnumC247721G7a.CREATE_PIN) {
                        str2 = "quit_pin_change";
                    }
                    r14.element = str2;
                }
                12Vv r3 = new 12Vv(context);
                if (pinSetRouteArgVY.getHitMarketing() || 07DH.LJ(exitPopoutImageUrl)) {
                    ImageView imageView = new ImageView(context);
                    C128000fM.a6(imageView, new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(278)), 05Bb.LIZJ(04BV.LIZIZ(119))));
                    if (exitPopoutImageUrl.length() == 0) {
                        0t43 r1 = new 0t43();
                        r1.LIZ = 2130968848;
                        imageView.setImageDrawable(r1.LIZ(context));
                    } else {
                        0961 r12 = 09SS.LJIIIIZZ(exitPopoutImageUrl);
                        r12.LJJIL(context);
                        r12.LJJ = C0DFR.FIT_CENTER;
                        r12.LJJII(imageView);
                        C128000fM.c3(r12);
                    }
                    r3.LJIIIZ = new 0ahk(context, imageView);
                }
                r3.LJIIIIZZ(exitPopoutTitle);
                r3.LJII(exitPopoutDesc);
                ((1ZBa) r3).LJII = false;
                0czd.LIZ(r3, new AwS8S2400000_34_I1(exitPopoutBtnMain, exitPopoutBtnSub, (String) pinSetRouteArgVY, (PinSetRouteArg) this, (PinSetFragment) r14, (03KJ<String>) linkedHashMap, (Map<String, String>) 1));
                new 04Ai(r3).LIZLLL();
            }
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final int RY() {
        return XY() == null ? 2131559545 : 2131564332;
    }

    public final String SY() {
        PinSetRouteArg pinSetRouteArgVY = VY();
        if (pinSetRouteArgVY != null) {
            return pinSetRouteArgVY.getTheme();
        }
        return null;
    }

    public final PinSetRouteArg VY() {
        return (PinSetRouteArg) this.LLJJL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String XY() {
        PinSetRouteArg pinSetRouteArgVY = VY();
        HashMap<String, String> experimentsMap = pinSetRouteArgVY != null ? pinSetRouteArgVY.getExperimentsMap() : null;
        Bundle arguments = getArguments();
        return C247961G7y.LIZ(arguments != null ? arguments.getString("pin_input_scene") : null, experimentsMap);
    }

    public final void ZY(EnumC247891G7r enumC247891G7r) {
        String previousPageId;
        String eventParam;
        String merchantUserId;
        String merchantId;
        String scene;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PinSetRouteArg pinSetRouteArgVY = VY();
        if (pinSetRouteArgVY != null && (scene = pinSetRouteArgVY.getScene()) != null) {
            linkedHashMap.put("busi_type", scene);
        }
        PinSetRouteArg pinSetRouteArgVY2 = VY();
        if (pinSetRouteArgVY2 != null && (merchantId = pinSetRouteArgVY2.getMerchantId()) != null) {
            linkedHashMap.put("merchant_id", merchantId);
        }
        PinSetRouteArg pinSetRouteArgVY3 = VY();
        if (pinSetRouteArgVY3 != null && (merchantUserId = pinSetRouteArgVY3.getMerchantUserId()) != null) {
            linkedHashMap.put("merchant_user_id", merchantUserId);
        }
        PinSetRouteArg pinSetRouteArgVY4 = VY();
        if (pinSetRouteArgVY4 != null && (eventParam = pinSetRouteArgVY4.getEventParam()) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(eventParam));
        }
        PinSetRouteArg pinSetRouteArgVY5 = VY();
        if (pinSetRouteArgVY5 == null || (previousPageId = pinSetRouteArgVY5.getPreviousPageId()) == null) {
            previousPageId = "";
        }
        C1G6V.LJI("bnpl_pin_set", previousPageId, enumC247891G7r, String.valueOf(System.currentTimeMillis() - this.LLJL), linkedHashMap);
    }

    public final void kM() {
        ZY(EnumC247891G7r.RETURN);
    }

    public final void lb() {
        ZY(EnumC247891G7r.NEXT);
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        activityConfiguration(new AwS555S0100000_34_I1(this, 166));
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onCreate(bundle);
        MY(AFwS220S0000000_34_I1.get$arr$(172));
        EventBus.LIZLLL().LJIJJ(this);
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        String str = C1G8O.LIZIZ(this) ? "a2270.b32405" : "a2270.b87466";
        PinSetRouteArg pinSetRouteArgVY = VY();
        btmSDK.registerBtmPageOnCreate((Fragment) this, str, pinSetRouteArgVY != null ? pinSetRouteArgVY.getSourceBtmToken() : null);
        C1G3D.LIZIZ(bundle, "PinSetFragment");
    }

    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        if (XY() == null) {
            LLJLIL = null;
        }
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroy();
    }

    public final void onDestroyView() {
        if (XY() != null) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroyView();
        this.LLJJJJLIIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onEvent(C1G8E c1g8e) {
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String scene;
        String string;
        String scene2;
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onViewCreated(view, bundle);
        if (XY() != null) {
            view.setId(2131365073);
        }
        this.LLJJJJJIL = OnboardingPagePresentationKt.LIZ(this, (FrameLayout) view.findViewById(2131385399), bundle, view.findViewById(2131365031), new AwS406S0200000_34_I1(this, view, 14));
        String str = "";
        if (Intrinsics.LJI(XY(), "set_confirm_same_page")) {
            Bundle arguments = getArguments();
            if (arguments != null && (string = arguments.getString("pipo_onboarding_flow_id")) != null && !c0.LJJJJJ(string)) {
                10lp r3 = view.findViewById(2131384105);
                r3.LIZ(string);
                PinSetRouteArg pinSetRouteArgVY = VY();
                if (pinSetRouteArgVY != null && (scene2 = pinSetRouteArgVY.getScene()) != null) {
                    str = scene2;
                }
                PinSetRouteArg pinSetRouteArgVY2 = VY();
                r3.setOnExposureListener(new AwS26S2200000_34_I1((Fragment) this, str, "bnpl_pin_set", C1G6V.LIZ(pinSetRouteArgVY2 != null ? pinSetRouteArgVY2.getEventParam() : null), 0));
            }
        } else {
            PinSetRouteArg pinSetRouteArgVY3 = VY();
            if (pinSetRouteArgVY3 != null && (scene = pinSetRouteArgVY3.getScene()) != null) {
                str = scene;
            }
            PinSetRouteArg pinSetRouteArgVY4 = VY();
            10ls.LIZLLL(this, view, 2131365075, "bnpl_pin_set", str, pinSetRouteArgVY4 != null ? pinSetRouteArgVY4.getEventParam() : null);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 167), 3);
    }

    public final void zu() {
        String previousPageId;
        String eventParam;
        String merchantUserId;
        String merchantId;
        String scene;
        this.LLJL = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PinSetRouteArg pinSetRouteArgVY = VY();
        if (pinSetRouteArgVY != null && (scene = pinSetRouteArgVY.getScene()) != null) {
            linkedHashMap.put("busi_type", scene);
        }
        PinSetRouteArg pinSetRouteArgVY2 = VY();
        if (pinSetRouteArgVY2 != null && (merchantId = pinSetRouteArgVY2.getMerchantId()) != null) {
            linkedHashMap.put("merchant_id", merchantId);
        }
        PinSetRouteArg pinSetRouteArgVY3 = VY();
        if (pinSetRouteArgVY3 != null && (merchantUserId = pinSetRouteArgVY3.getMerchantUserId()) != null) {
            linkedHashMap.put("merchant_user_id", merchantUserId);
        }
        PinSetRouteArg pinSetRouteArgVY4 = VY();
        if (pinSetRouteArgVY4 != null && (eventParam = pinSetRouteArgVY4.getEventParam()) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(eventParam));
        }
        PinSetRouteArg pinSetRouteArgVY5 = VY();
        if (pinSetRouteArgVY5 == null || (previousPageId = pinSetRouteArgVY5.getPreviousPageId()) == null) {
            previousPageId = "";
        }
        C1G6V.LJFF("bnpl_pin_set", previousPageId, linkedHashMap);
    }
}
