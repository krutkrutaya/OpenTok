package com.ss.android.ugc.aweme.component.verify.pin;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C030D;
import X.C030F;
import X.C13JQ;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class ThemedPinBaseFragment extends BaseFragment {
    public Context LLJJJJ;

    public abstract int RY();

    public abstract String SY();

    public final Context getContext() {
        Context context = this.LLJJJJ;
        return context == null ? super/*androidx.fragment.app.Fragment*/.getContext() : context;
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        a.LIZLLL(context);
        this.LLJJJJ = C13JQ.LIZ(context, SY());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(RY(), layoutInflater.cloneInContext(this.LLJJJJ), viewGroup, false);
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
}
