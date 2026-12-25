package com.ss.android.ugc.aweme.favorites.base.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0JSz;
import X.0K7J;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C07QX;
import X.C0lN2;
import X.C0lN3;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class BaseFavoritePage extends BaseFragment implements 0JSz, 0K7J {
    public final View LJJLIIJ() {
        BasicFavoritePageAbilities basicFavoritePageAbilities;
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper()) && getViewLifecycleOwner().getLifecycle().getCurrentState().compareTo(Lifecycle.State.INITIALIZED) > 0 && (basicFavoritePageAbilities = (BasicFavoritePageAbilities) 04nN.LIZ(04aU.LJFF(this, (String) null), BasicFavoritePageAbilities.class, (String) null)) != null) {
            return basicFavoritePageAbilities.EM1();
        }
        return null;
    }

    public final void LLJJIJIL() {
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenResumed(new C0lN3(this, null));
    }

    public final void Ni(C07QX c07qx, Lifecycle.State state, List<? extends Object> list) {
    }

    public abstract boolean RY();

    public abstract String SY();

    public abstract C0278039j VY();

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563148, layoutInflater, viewGroup, false);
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

    public final void onPageSelected(int i) {
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenResumed(new C0lN2(this, null));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS362S0200000_21_I1(this, view, 31), 3);
    }
}
