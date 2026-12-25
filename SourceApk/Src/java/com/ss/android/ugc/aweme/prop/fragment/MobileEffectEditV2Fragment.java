package com.ss.android.ugc.aweme.prop.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06NN;
import X.0Kz7;
import X.C003402zz;
import X.C030D;
import X.C030F;
import X.InterfaceC1574313we;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import kotlin.Unit;
import kotlin.jvm.internal.AwS83S1200000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MobileEffectEditV2Fragment extends Fragment implements 06NN {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99LjctHELIOSLiI2JjFiBCAxISkpDCk1LSY4DCs6PBN+Dz0yLygpJzs=";

    public final boolean onBackPressed() {
        try {
            ((InterfaceC1574313we) 0Kz7.LIZLLL(this, C003402zz.LIZ(InterfaceC1574313we.class))).quit();
            C030D.m2constructorimpl(Unit.LIZ);
            return true;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return true;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562066, layoutInflater, viewGroup, false);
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
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        MobileEffectData mobileEffectData = arguments != null ? (MobileEffectData) arguments.getParcelable("effect_init_data") : null;
        if (!(mobileEffectData instanceof MobileEffectData) || mobileEffectData == null) {
            return;
        }
        Bundle arguments2 = getArguments();
        04o0.LIZ(this, false, (04qa) null, new AwS83S1200000_29_I1(this, mobileEffectData, arguments2 != null ? arguments2.getString("effect_sdk_extra") : null, 7), 3);
    }
}
