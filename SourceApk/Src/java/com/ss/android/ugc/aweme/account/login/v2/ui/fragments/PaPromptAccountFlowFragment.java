package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C030D;
import X.C030F;
import X.C14OC;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PaPromptAccountFlowFragment extends BaseAccountFlowFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP319HELIOSPSxiLz0yLygpJzsgZhUtGT08JTU4CCwwJzAiPQk/JzIKOy40JSAiPQ==";

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final String bZ() {
        return "PaPromptAccountFlowFragment";
    }

    @Override // X.AnonymousClass1495
    public final void md(int i) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        return getChildFragmentManager().LJJJJZI(2131390393).onBackPressed();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558978, layoutInflater, viewGroup, false);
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
        C14OC c14oc;
        IPrivacySettingAPIService iPrivacySettingAPIService;
        Bundle arguments = getArguments();
        int i = arguments != null ? arguments.getInt("private_account_prompt") : 1;
        C14OC c14ocLJJJLIIL = getChildFragmentManager().LJJJLIIL("pa_prompt_process");
        if (c14ocLJJJLIIL == null && ((iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null)) == null || (c14ocLJJJLIIL = iPrivacySettingAPIService.LJIIJ(i)) == null)) {
            return;
        }
        if (c14ocLJJJLIIL.isAdded()) {
            00H0 r0 = getChildFragmentManager().LJIIJ();
            r0.LJJII(c14ocLJJJLIIL);
            r0.LJIIJJI();
        } else {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZJ(2131390393, c14ocLJJJLIIL, "pa_prompt_process");
            r1.LJIIJJI();
        }
        if (!(c14ocLJJJLIIL instanceof C14OC) || (c14oc = c14ocLJJJLIIL) == null) {
            return;
        }
        c14oc.TC(new AwS519S0100000_29_I1(this, 342));
    }
}
