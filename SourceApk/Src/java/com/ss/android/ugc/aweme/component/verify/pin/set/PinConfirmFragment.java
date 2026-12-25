package com.ss.android.ugc.aweme.component.verify.pin.set;

import X.02zH;
import X.03Iq;
import X.03Ir;
import X.04Ai;
import X.04BV;
import X.04J9;
import X.04TG;
import X.04o0;
import X.04qa;
import X.05Bb;
import X.0czd;
import X.0qlI;
import X.10Vx;
import X.10ls;
import X.12Vv;
import X.1AVD;
import X.C00DJ;
import X.C02LM;
import X.C128000fM;
import X.C1G3D;
import X.C1G6V;
import X.C1G8E;
import X.C1G8O;
import X.C247961G7y;
import X.C248561GAg;
import X.EnumC247761G7e;
import X.EnumC247891G7r;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.component.verify.pin.ThemedPinBaseFragment;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinConfirmRouteArg;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import org.greenrobot.eventbus.EventBus;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinConfirmFragment extends ThemedPinBaseFragment implements 04J9, 0qlI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWHELIOSElLTclLzZ9OCwiZzw2PGscICEQJysqID0+DjctLiI2JjE=";
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.navArg(this);
    public boolean LLJJJJLIIL;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ER() {
        String string;
        String eventParam;
        String merchantUserId;
        String merchantId;
        String scene;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PinConfirmRouteArg pinConfirmRouteArgXY = XY();
        if (pinConfirmRouteArgXY != null && (scene = pinConfirmRouteArgXY.getScene()) != null) {
            linkedHashMap.put("busi_type", scene);
        }
        PinConfirmRouteArg pinConfirmRouteArgXY2 = XY();
        if (pinConfirmRouteArgXY2 != null && (merchantId = pinConfirmRouteArgXY2.getMerchantId()) != null) {
            linkedHashMap.put("merchant_id", merchantId);
        }
        PinConfirmRouteArg pinConfirmRouteArgXY3 = XY();
        if (pinConfirmRouteArgXY3 != null && (merchantUserId = pinConfirmRouteArgXY3.getMerchantUserId()) != null) {
            linkedHashMap.put("merchant_user_id", merchantUserId);
        }
        PinConfirmRouteArg pinConfirmRouteArgXY4 = XY();
        if (pinConfirmRouteArgXY4 != null && (eventParam = pinConfirmRouteArgXY4.getEventParam()) != null) {
            linkedHashMap.putAll(C1G6V.LIZ(eventParam));
        }
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("previous_page_id")) == null) {
            string = "";
        }
        EnumC247891G7r enumC247891G7r = EnumC247891G7r.CLOSE;
        long jCurrentTimeMillis = System.currentTimeMillis();
        PinConfirmRouteArg pinConfirmRouteArgXY5 = XY();
        C1G6V.LJI("bnpl_pin_set", string, enumC247891G7r, String.valueOf(jCurrentTimeMillis - (pinConfirmRouteArgXY5 != null ? pinConfirmRouteArgXY5.getEnterTime() : 0L)), linkedHashMap);
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Mj() {
        if (ZY() != null) {
            if (this.LLJJJJLIIL) {
                return;
            }
            C02LM activity = getActivity();
            if (activity != null && activity.isFinishing()) {
                return;
            }
        }
        Intent intent = new Intent();
        intent.putExtra("KEY_PIN_CONFIRM_RESULT", new C248561GAg(EnumC247761G7e.CANCEL, null, null));
        C02LM activity2 = getActivity();
        if (activity2 != null) {
            03Ir.LLJILJILJ(102, intent, activity2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/B0jdsW6Xyl5+4GyywsM4ylUXCw/6SHxhI2j4Kaia2dbnFb4IYid1jNMWvimLLs7k+uSdlC/Mf0x30P/PVkk6FljY=", (String[]) null));
        }
        C02LM activity3 = getActivity();
        if (activity3 != null) {
            activity3.finish();
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final int RY() {
        return ZY() == null ? 2131559541 : 2131564332;
    }

    public final String SY() {
        PinConfirmRouteArg pinConfirmRouteArgXY = XY();
        if (pinConfirmRouteArgXY != null) {
            return pinConfirmRouteArgXY.getTheme();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void VY(C248561GAg c248561GAg) {
        C02LM activity = getActivity();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        Intent intentPutExtra = new Intent().putExtra("KEY_PIN_CONFIRM_RESULT", c248561GAg);
        if (C1G8O.LIZIZ(this) && c248561GAg.status == EnumC247761G7e.SUCCESS) {
            intentPutExtra.putExtra("source_btm_token", BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b87466.c61834.d27732", PageFinder.via((Fragment) this), null));
        }
        03Ir.LLJILJILJ(102, intentPutExtra, activity, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/B0jdsW6Xyl5+4GyywsM4ylUXCw/6SHxhI2j4Kaia2dbnFb4IYid1jPcKDgnLItKIvogYEJ/8ZgSvgwviGeFBm2xOI1VYYcZ1MEOcg5xSRGwQujEGbNcLhPf5i/I9fZNj0Ba9HBRV20hrWjDEpafxmTIw9B0kxkx8/RI2RLX8fqYac1BRRhg4l65dn/AzdbkQKdQsIb44iQdTc", (String[]) null));
        activity.finish();
    }

    public final PinConfirmRouteArg XY() {
        return (PinConfirmRouteArg) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String ZY() {
        PinConfirmRouteArg pinConfirmRouteArgXY = XY();
        HashMap<String, String> experimentsMap = pinConfirmRouteArgXY != null ? pinConfirmRouteArgXY.getExperimentsMap() : null;
        Bundle arguments = getArguments();
        return C247961G7y.LIZ(arguments != null ? arguments.getString("pin_input_scene") : null, experimentsMap);
    }

    public final void kM() {
    }

    public final void lb() {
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
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onCreate(bundle);
        MY(AFwS220S0000000_34_I1.get$arr$(168));
        EventBus.LIZLLL().LJIJJ(this);
        if (C1G8O.LIZIZ(this)) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            Bundle arguments = getArguments();
            btmSDK.registerBtmPageOnCreate((Fragment) this, "a2270.b87466", arguments != null ? arguments.getString("source_btm_token") : null);
        }
        C1G3D.LIZIZ(bundle, "PinConfirmFragment");
    }

    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroy();
    }

    public final void onDestroyView() {
        if (ZY() != null) {
            this.LLJJJJLIIL = false;
        }
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroyView();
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
        ViewGroup viewGroup;
        String scene;
        String host;
        String firstInputPin;
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onViewCreated(view, bundle);
        if (ZY() != null) {
            view.setId(2131365052);
            PinConfirmRouteArg pinConfirmRouteArgXY = XY();
            if (pinConfirmRouteArgXY == null || (firstInputPin = pinConfirmRouteArgXY.getFirstInputPin()) == null || firstInputPin.length() == 0) {
                VY(new C248561GAg(EnumC247761G7e.CANCEL, null, null));
                return;
            }
        } else {
            ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131365052);
            View viewFindViewById = view.findViewById(2131365031);
            ViewParent parent = viewFindViewById.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(viewFindViewById, viewGroup);
            }
            viewGroup2.addView(viewFindViewById);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            C00DJ c00dj = (C00DJ) layoutParams;
            c00dj.bottomToTop = 2131365071;
            ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            C128000fM.U5(viewFindViewById, c00dj);
        }
        PinConfirmRouteArg pinConfirmRouteArgXY2 = XY();
        if (pinConfirmRouteArgXY2 == null || (scene = pinConfirmRouteArgXY2.getScene()) == null) {
            scene = "";
        }
        PinConfirmRouteArg pinConfirmRouteArgXY3 = XY();
        10ls.LIZLLL(this, view, 2131365075, "bnpl_pin_confirm", scene, pinConfirmRouteArgXY3 != null ? pinConfirmRouteArgXY3.getEventParam() : null);
        PinConfirmRouteArg pinConfirmRouteArgXY4 = XY();
        if (pinConfirmRouteArgXY4 == null || (host = pinConfirmRouteArgXY4.getHost()) == null || host.length() == 0) {
            PinConfirmRouteArg pinConfirmRouteArgXY5 = XY();
            String scene2 = pinConfirmRouteArgXY5 != null ? pinConfirmRouteArgXY5.getScene() : null;
            PinConfirmRouteArg pinConfirmRouteArgXY6 = XY();
            String previousPageId = pinConfirmRouteArgXY6 != null ? pinConfirmRouteArgXY6.getPreviousPageId() : null;
            PinConfirmRouteArg pinConfirmRouteArgXY7 = XY();
            C1G6V.LJIIIZ(scene2, "bnpl_pin_confirm", previousPageId, pinConfirmRouteArgXY7 != null ? pinConfirmRouteArgXY7.getEnterFrom() : null);
            12Vv r2 = new 12Vv(view.getContext());
            r2.LIZ(2131837355);
            0czd.LIZ(r2, new AwS555S0100000_34_I1(this, 162));
            new 04Ai(r2).LIZLLL();
            if (ZY() != null) {
                return;
            }
        }
        PinConfirmRouteArg pinConfirmRouteArgXY8 = XY();
        if (pinConfirmRouteArgXY8 != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS375S0200000_34_I1(this, pinConfirmRouteArgXY8, 37), 3);
        }
    }

    public final void zu() {
    }
}
