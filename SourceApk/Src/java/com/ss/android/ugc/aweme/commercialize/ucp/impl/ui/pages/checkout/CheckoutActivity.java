package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout;

import X.00H0;
import X.00fM;
import X.01A7;
import X.01AT;
import X.0tzG;
import X.0wtB;
import X.AbstractC237750zwy;
import X.C103I;
import X.C103T;
import X.C103V;
import X.C10RY;
import X.C238650zyQ;
import X.EnumC232590zoe;
import X.EnumC238120zxZ;
import X.InterfaceC234790zsC;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutActivity extends AbstractC237750zwy implements InterfaceC234790zsC {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjHELIOSZiwhOSN9PSxiOS40LTZiKic2Ky4jPDt9Cy0pKiQ8PTENKjs6Piw4MA==";
    public C103V LLJJJIL;

    static {
        new C103I();
    }

    @Override // X.AbstractC237750zwy
    public final int LLLLZLL() {
        return EnumC238120zxZ.CHECKOUT.getValue();
    }

    @Override // X.InterfaceC234790zsC
    public final C10RY M3() {
        CheckoutFragment checkoutFragment;
        C103V c103v = this.LLJJJIL;
        if (c103v == null) {
            return null;
        }
        Fragment fragmentLJJJJZI = getSupportFragmentManager().LJJJJZI(c103v.LLJJIJI.getId());
        if (!(fragmentLJJJJZI instanceof CheckoutFragment) || (checkoutFragment = (CheckoutFragment) fragmentLJJJJZI) == null) {
            return null;
        }
        return checkoutFragment.LLJJJJ;
    }

    @Override // X.InterfaceC234790zsC
    public final CommonAdData RC() {
        CheckoutFragment checkoutFragment;
        C103V c103v = this.LLJJJIL;
        if (c103v == null) {
            return null;
        }
        Fragment fragmentLJJJJZI = getSupportFragmentManager().LJJJJZI(c103v.LLJJIJI.getId());
        if (!(fragmentLJJJJZI instanceof CheckoutFragment) || (checkoutFragment = (CheckoutFragment) fragmentLJJJJZI) == null) {
            return null;
        }
        return checkoutFragment.RC();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC237750zwy
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutActivity", "onCreate", true);
        super.onCreate(bundle);
        01A7.LIZ(getWindow(), false);
        getWindow().setStatusBarColor(0);
        Window window = getWindow();
        TypedValue typedValue = new TypedValue();
        getTheme().resolveAttribute(2131100651, typedValue, true);
        window.setNavigationBarColor(typedValue.data);
        if (Build.VERSION.SDK_INT >= 29) {
            getWindow().setNavigationBarContrastEnforced(false);
        }
        View viewXe = 00fM.xe(2131570329, getLayoutInflater(), (ViewGroup) null, false);
        if (viewXe == null) {
            throw new NullPointerException("rootView");
        }
        FrameLayout frameLayout = (FrameLayout) viewXe;
        this.LLJJJIL = new C103V(frameLayout, frameLayout);
        frameLayout.setLayoutDirection(3);
        frameLayout.setTextDirection(5);
        TypedValue typedValue2 = new TypedValue();
        getTheme().resolveAttribute(2131100651, typedValue2, true);
        frameLayout.setBackgroundColor(typedValue2.data);
        setContentView(frameLayout);
        01AT r1 = new 01AT(frameLayout, getWindow());
        r1.LJ(true);
        r1.LIZLLL(true);
        Serializable serializableLIZ = C103T.LIZ(getIntent(), "extra_checkout_intent", CheckoutIntent.class);
        Serializable serializableLIZ2 = C103T.LIZ(getIntent(), "ucp_entry_context", UcpEntryContext.class);
        if (serializableLIZ == null) {
            00fM.kf(Toast.makeText((Context) this, (CharSequence) 0wtB.LIZIZ(2131863772), 0));
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutActivity", "onCreate", false);
            return;
        }
        Serializable serializableLIZ3 = C103T.LIZ(getIntent(), "extra_initial_checkout_session", CheckoutSession.class);
        Serializable serializableLIZ4 = C103T.LIZ(getIntent(), "extra_cart_cleanup_context", C238650zyQ.class);
        0tzG r5 = C103T.LIZ(getIntent(), "extra_page_mode", 0tzG.class);
        if (r5 == null) {
            r5 = 0tzG.FullPageModel;
        }
        00H0 r4 = getSupportFragmentManager().LJIIJ();
        int id = frameLayout.getId();
        if (serializableLIZ2 == null) {
            serializableLIZ2 = new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false);
        }
        CheckoutFragment checkoutFragment = new CheckoutFragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIJL(bundle2, "arg_checkout_intent", serializableLIZ);
        00fM.LJJIJL(bundle2, "arg_initial_checkout_session", serializableLIZ3);
        00fM.LJJIJL(bundle2, "arg_page_mode", r5);
        00fM.LJJIJL(bundle2, "ucp_entry_context", serializableLIZ2);
        00fM.LJJIJL(bundle2, "arg_cart_cleanup_context", serializableLIZ4);
        checkoutFragment.setArguments(bundle2);
        r4.LJIJI(id, checkoutFragment, (String) null);
        r4.LJIIJJI();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutActivity", "onResume", true);
        super/*X.02LM*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
