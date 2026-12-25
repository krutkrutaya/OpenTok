package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.activity;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04J9;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0PIj;
import X.10Vx;
import X.1AVD;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C1577813xD;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class WhiteNoiseActivity extends BaseFragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODcjPSowPCHELIOSwjJ2EnISgpJSAwI2s5IGEyKzElPyYnMWsbISYnLQsjIDw2CSY4IDk6PDw=";
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS212S0000000_29_I1.get$arr$(154), "noise_type", String.class);
    public final C02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS212S0000000_29_I1.get$arr$(152), "enter_from", String.class);

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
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

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(153));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getContext().setTheme(2131886964);
        View viewXe = 00fM.xe(2131560915, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0PIj r3;
        super.onViewCreated(view, bundle);
        C1577813xD c1577813xD = 0PIj.Companion;
        String str = (String) this.LLJJJJ.getValue();
        c1577813xD.getClass();
        Iterator it = 0PIj.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                r3 = 0PIj.DEFAULT;
                break;
            }
            r3 = (0PIj) it.next();
            String value = r3.getValue();
            Locale locale = Locale.ROOT;
            if (Intrinsics.LJI(value.toLowerCase(locale), str.toLowerCase(locale))) {
                break;
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS370S0200000_29_I1(this, r3, 42), 3);
    }
}
