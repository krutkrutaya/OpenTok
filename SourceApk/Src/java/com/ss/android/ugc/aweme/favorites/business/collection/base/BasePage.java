package com.ss.android.ugc.aweme.favorites.business.collection.base;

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
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class BasePage extends BaseFragment implements 04J9 {
    public static final int LLJJJJJIL = 8;
    public View LLJJJJ;

    public static View SY(BasePage basePage, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewRY = basePage.RY(layoutInflater, viewGroup, bundle);
        if (!(viewRY instanceof View)) {
            viewRY = null;
        }
        if (viewRY != null) {
            try {
                ViewTreeLifecycleOwner.set(viewRY, basePage.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewRY, basePage);
                viewRY.setTag(2131402369, basePage);
                02LM activity = basePage.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewRY;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewRY;
    }

    public /* synthetic */ void Co(Bundle bundle) {
    }

    public /* synthetic */ void J6(Activity activity) {
    }

    public void Lh(int i, int i2, Intent intent) {
        onActivityResult(i, i2, intent);
    }

    public /* synthetic */ void MW(Intent intent) {
    }

    public void Mj() {
        if (bZ()) {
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

    public /* synthetic */ void Qr(boolean z) {
    }

    public View RY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLJJJJ = 00fM.xe(VY(), layoutInflater, viewGroup, false);
        return XY();
    }

    public abstract int VY();

    public final View XY() {
        View view = this.LLJJJJ;
        if (view != null) {
            return view;
        }
        return null;
    }

    public void ZY(Activity activity) {
    }

    public boolean bZ() {
        Nk();
        return true;
    }

    public /* synthetic */ void lg() {
    }

    public /* synthetic */ void onActivityFinish() {
    }

    public /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS197S0000000_21_I1.get$arr$(44));
        activityConfiguration(AFwS197S0000000_21_I1.get$arr$(45));
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return SY(this, layoutInflater, viewGroup, bundle);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Context context = getContext();
        ZY(context != null ? 04Ae.LIZ(context) : null);
    }
}
