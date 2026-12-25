package com.ss.android.ugc.tiktok.pns.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04Ct;
import X.04J9;
import X.05w0;
import X.0Jjc;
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
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class BaseFragment extends Fragment implements 04J9 {
    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void J6(Activity activity) {
        if (activity != null) {
            activity.setTheme(2131886540);
        }
    }

    public abstract int LY();

    public final void Lh(int i, int i2, Intent intent) {
        onActivityResult(i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public void Mj() {
        finish();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public void finish() {
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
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

    public void onCreate(Bundle bundle) {
        Intent intent;
        super.onCreate(bundle);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131100588);
        tuxImmersionBarLIZLLL.LJ(2131100588);
        tuxImmersionBarLIZLLL.LIZLLL();
        02LM activity = getActivity();
        if (activity == null || (intent = activity.getIntent()) == null) {
            return;
        }
        intent.putExtra("activity_translation_type", 0);
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(LY(), layoutInflater, viewGroup, false);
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
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100588, context)) == null) {
            return;
        }
        view.setBackgroundColor(numLIZJ.intValue());
    }
}
