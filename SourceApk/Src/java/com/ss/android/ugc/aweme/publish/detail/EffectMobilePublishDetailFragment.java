package com.ss.android.ugc.aweme.publish.detail;

import X.00fM;
import X.015Q;
import X.02LM;
import X.02nn;
import X.04o0;
import X.04qa;
import X.05w0;
import X.05wl;
import X.060E;
import X.06NN;
import X.0Kz7;
import X.C003402zz;
import X.C030D;
import X.C030F;
import X.C03SI;
import X.InterfaceC1574413wf;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS370S0200000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EffectMobilePublishDetailFragment extends Fragment implements 06NN {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU5KyM6Oy1iLSonKSHELIOSwgZwo1LiAvPQI8KiwgLB8mKiklOicXLTEtICMVOiQrJCo9PA==";

    public final void onActivityResult(int i, int i2, Intent intent) {
        Uri data;
        Uri data2;
        super.onActivityResult(i, i2, intent);
        if (i != 10000) {
            if (i != 10001 || intent == null || (data2 = intent.getData()) == null) {
                return;
            }
            ((InterfaceC1574413wf) 0Kz7.LIZLLL(this, C003402zz.LIZ(InterfaceC1574413wf.class))).H0(data2);
            return;
        }
        if (intent != null) {
            ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("extra_result_selection");
            if (parcelableArrayListExtra == null || (data = (Uri) C03SI.LJJLIIIIJ(parcelableArrayListExtra)) == null) {
                data = intent.getData();
            }
            if (015Q.LJIIJ(requireContext(), data)) {
                05wl.LIZIZ.gotoCropActivity(requireActivity(), String.valueOf(data), false, 1.0f, (int) 060E.LIZJ(16.0f, requireContext()), 10001, 250, 250, 1101, false, (Bundle) null, false);
            }
        }
    }

    public final boolean onBackPressed() {
        ((InterfaceC1574413wf) 0Kz7.LIZLLL(this, C003402zz.LIZ(InterfaceC1574413wf.class))).quit();
        return true;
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
        04o0.LIZ(this, false, (04qa) null, new AwS370S0200000_29_I1(this, mobileEffectData, 63), 3);
    }
}
