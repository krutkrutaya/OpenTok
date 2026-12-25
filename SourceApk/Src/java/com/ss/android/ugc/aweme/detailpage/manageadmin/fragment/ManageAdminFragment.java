package com.ss.android.ugc.aweme.detailpage.manageadmin.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.035H;
import X.05w0;
import X.08hw;
import X.0vLQ;
import X.10Vx;
import X.12PF;
import X.1AVD;
import X.1Oft;
import X.C04BV;
import X.C04J9;
import X.C161504o0;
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
import kotlin.Unit;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ManageAdminFragment extends BaseFragment implements C04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpPS46JDUtLip9JSQiHELIOSKCg2KSEhICF9LjctLiI2JjFiBC49KSIpCCs+ISsKOy40JSAiPQ==";

    @Override // X.C04J9
    public final /* synthetic */ void Co(Bundle bundle) {
    }

    @Override // X.C04J9
    public final /* synthetic */ void J6(Activity activity) {
    }

    @Override // X.C04J9
    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    @Override // X.C04J9
    public final /* synthetic */ void MW(Intent intent) {
    }

    @Override // X.C04J9
    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    @Override // X.C04J9
    public final /* synthetic */ void Qr(boolean z) {
    }

    @Override // X.C04J9
    public final /* synthetic */ void lg() {
    }

    @Override // X.C04J9
    public final /* synthetic */ void onActivityFinish() {
    }

    @Override // X.C04J9
    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // X.C04J9
    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // X.C04J9
    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(new 12PF());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562374, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("conv_id")) == null) {
            return;
        }
        C161504o0.LIZ(this, false, null, new 0vLQ(this, string), 3);
        035H r2 = view.findViewById(2131381766);
        if (r2 != null) {
            r2.setTitle(view.getContext().getString(2131831436));
            r2.setSubtitle(view.getContext().getString(2131829434));
            r2.setInset(1Oft.PADDING_16);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100586;
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
            r2.setBackground(r1.LIZ(view.getContext()));
        }
    }
}
