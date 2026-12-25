package com.ss.android.ugc.aweme.component.phone.ttmobile;

import X.02zH;
import X.030D;
import X.030F;
import X.04Ai;
import X.04J9;
import X.04TG;
import X.04o0;
import X.04qa;
import X.05o5;
import X.05w0;
import X.0qlI;
import X.10Vx;
import X.10ls;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1G3D;
import X.C1G8E;
import X.C1G9X;
import X.C1G9Y;
import X.C1GAV;
import X.C1GAW;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment;
import com.ss.android.ugc.aweme.component.register.OnboardingPagePresentationKt;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import org.greenrobot.eventbus.EventBus;
import qb7.a;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CollectMobileFromTTFragment extends BaseFragment implements 04J9, 0qlI {
    public static final HashMap<String, C1G9Y> LLJJJJLIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWEjICoiHELIOSLGEnPCgjKyY/LWsPJiM/LSY4BCAxISkpDz08JREYDz0yLygpJzs=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.navArg(this);
    public 04Ai LLJJJJJIL;

    static {
        new C1G9X();
        LLJJJJLIIL = new HashMap<>();
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void ER() {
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
        String exitPopoutDesc;
        String exitPopoutBtnMain;
        String exitPopoutBtnSub;
        String exitPopoutImageUrl;
        String exitPopoutImageDarkUrl;
        String previousPageId;
        String eventParam;
        TTPhoneRouteArg tTPhoneRouteArgSY = SY();
        String exitPopoutTitle = tTPhoneRouteArgSY != null ? tTPhoneRouteArgSY.getExitPopoutTitle() : null;
        String str = "";
        if (exitPopoutTitle == null) {
            exitPopoutTitle = "";
        }
        TTPhoneRouteArg tTPhoneRouteArgSY2 = SY();
        if (tTPhoneRouteArgSY2 == null || (exitPopoutDesc = tTPhoneRouteArgSY2.getExitPopoutDesc()) == null) {
            exitPopoutDesc = "";
        }
        TTPhoneRouteArg tTPhoneRouteArgSY3 = SY();
        if (tTPhoneRouteArgSY3 == null || (exitPopoutBtnMain = tTPhoneRouteArgSY3.getExitPopoutBtnMain()) == null) {
            exitPopoutBtnMain = "";
        }
        TTPhoneRouteArg tTPhoneRouteArgSY4 = SY();
        if (tTPhoneRouteArgSY4 == null || (exitPopoutBtnSub = tTPhoneRouteArgSY4.getExitPopoutBtnSub()) == null) {
            exitPopoutBtnSub = "";
        }
        TTPhoneRouteArg tTPhoneRouteArgSY5 = SY();
        if (tTPhoneRouteArgSY5 == null || (exitPopoutImageUrl = tTPhoneRouteArgSY5.getExitPopoutImageUrl()) == null) {
            exitPopoutImageUrl = "";
        }
        TTPhoneRouteArg tTPhoneRouteArgSY6 = SY();
        if (tTPhoneRouteArgSY6 == null || (exitPopoutImageDarkUrl = tTPhoneRouteArgSY6.getExitPopoutImageDarkUrl()) == null) {
            exitPopoutImageDarkUrl = "";
        }
        TTPhoneRouteArg tTPhoneRouteArgSY7 = SY();
        C1GAW c1gaw = new C1GAW(exitPopoutTitle, exitPopoutDesc, exitPopoutBtnMain, exitPopoutBtnSub, exitPopoutImageUrl, exitPopoutImageDarkUrl, tTPhoneRouteArgSY7 != null && tTPhoneRouteArgSY7.getHitMarketing());
        if (c1gaw.LIZ()) {
            if (this.LLJJJJJIL != null) {
                return;
            }
            Context context = getContext();
            if (context != null) {
                C1GAV c1gav = C1GAV.LIZ;
                C02LM activity = getActivity();
                boolean z = activity != null && 05o5.LIZIZ(activity);
                TTPhoneRouteArg tTPhoneRouteArgSY8 = SY();
                if (tTPhoneRouteArgSY8 == null || (previousPageId = tTPhoneRouteArgSY8.getPreviousPageId()) == null) {
                    previousPageId = "";
                }
                TTPhoneRouteArg tTPhoneRouteArgSY9 = SY();
                if (tTPhoneRouteArgSY9 != null && (eventParam = tTPhoneRouteArgSY9.getEventParam()) != null) {
                    str = eventParam;
                }
                AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 1452);
                AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 1453);
                c1gav.getClass();
                04Ai r0 = C1GAV.LIZ(context, c1gaw, z, "auto_get_phone_number", previousPageId, str, awS524S0100000_34_I1, awS524S0100000_34_I12);
                this.LLJJJJJIL = r0;
                r0.LIZLLL();
                return;
            }
        }
        RY();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void RY() {
        String scene;
        TTPhoneRouteArg tTPhoneRouteArgSY = SY();
        if (tTPhoneRouteArgSY == null || (scene = tTPhoneRouteArgSY.getScene()) == null) {
            scene = "";
        }
        C1G9X.LIZ(scene, false, null, null, null, null);
        10Vx.LIZIZ(this);
    }

    public final TTPhoneRouteArg SY() {
        return (TTPhoneRouteArg) this.LLJJJJ.getValue();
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
        Window window;
        MY(AFwS220S0000000_34_I1.get$arr$(153));
        activityConfiguration(new AwS555S0100000_34_I1(this, 136));
        super.onCreate(bundle);
        C02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(16);
        }
        EventBus.LIZLLL().LJIJJ(this);
        TTPhoneRouteArg tTPhoneRouteArgSY = SY();
        BtmSDK.INSTANCE.registerBtmPageOnCreate((Fragment) this, "a2270.b79668", tTPhoneRouteArgSY != null ? tTPhoneRouteArgSY.getSourceBtmToken() : null);
        C1G3D.LIZIZ(bundle, "CollectMobileFromTTFragment");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        a.LIZLLL(layoutInflater.getContext());
        View viewXe = C128000fM.xe(2131559657, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        String scene;
        EventBus.LIZLLL().LJJI(this);
        TTPhoneRouteArg tTPhoneRouteArgSY = SY();
        if (tTPhoneRouteArgSY != null && (scene = tTPhoneRouteArgSY.getScene()) != null) {
            PhoneNumberFragment.LLJZIJLIL.getClass();
            PhoneNumberFragment.LLLF.remove(scene);
        }
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onEvent(C1G8E c1g8e) {
        requireActivity().finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String scene;
        super.onViewCreated(view, bundle);
        TTPhoneRouteArg tTPhoneRouteArgSY = SY();
        OnboardingPagePresentationKt.LIZ(this, (FrameLayout) view.findViewById(2131385399), bundle, view.findViewById((tTPhoneRouteArgSY == null || tTPhoneRouteArgSY.getSupportAnotherPhone()) ? 2131362030 : 2131362032), (Function0) null);
        TTPhoneRouteArg tTPhoneRouteArgSY2 = SY();
        if (tTPhoneRouteArgSY2 == null || (scene = tTPhoneRouteArgSY2.getScene()) == null) {
            scene = "";
        }
        TTPhoneRouteArg tTPhoneRouteArgSY3 = SY();
        10ls.LIZLLL(this, view, 2131367875, "auto_get_phone_number", scene, tTPhoneRouteArgSY3 != null ? tTPhoneRouteArgSY3.getEventParam() : null);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 137), 3);
    }

    public final void zu() {
    }
}
