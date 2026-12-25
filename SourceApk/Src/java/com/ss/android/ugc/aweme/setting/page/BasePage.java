package com.ss.android.ugc.aweme.setting.page;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04Ae;
import X.04J9;
import X.05w0;
import X.10Vx;
import X.C030D;
import X.C030F;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.kotlin.KotlinVersion;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BasePage extends BaseFragment implements 04J9 {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public View LLJJJJ;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public void J6(Activity activity) {
        if (activity != null) {
            activity.setTheme(2131886540);
        }
    }

    public final void Lh(int i, int i2, Intent intent) {
        onActivityResult(i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        if (VY()) {
            return;
        }
        10Vx.LIZIZ(this);
    }

    public void Nk() {
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public abstract int RY();

    public void SY(Activity activity) {
    }

    public boolean VY() {
        Nk();
        return true;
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

    public void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(254));
        activityConfiguration(AFwS212S0000000_29_I1.get$arr$(KotlinVersion.MAX_COMPONENT_VALUE));
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(RY(), layoutInflater, viewGroup, false);
        this.LLJJJJ = viewXe;
        if (viewXe == null) {
            viewXe = null;
        }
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

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Context context = getContext();
        SY(context != null ? 04Ae.LIZ(context) : null);
    }
}
