package com.ss.android.ugc.aweme.account.agegate;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C030D;
import X.C030F;
import X.C040A;
import X.C14MS;
import X.C14MT;
import X.C1652314Ma;
import X.C1652414Mb;
import X.C1652514Mc;
import android.R;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.services.StoreAgeFetchVerificationError;
import com.ss.android.ugc.aweme.services.StoreFetchVerifyResult;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StoreAgeProgressDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKCg2HELIOSLyQ4LGEAPCo+LA40LRU+JighLTY/DSYyJCorDz0yLygpJzs=";
    public Function1<? super StoreFetchVerifyResult, Unit> LL;
    public boolean LLJJIJI;

    public final void LY(C1652314Ma c1652314Ma) {
        String string;
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("store_age_login_type")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1652414Mb.LIZ(c1652314Ma, string);
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(2, R.style.Theme.Translucent.NoTitleBar.Fullscreen);
        setCancelable(false);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(C14MT.LIZ() ? 2131562093 : 2131562092, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        if (this.LL != null) {
            LY(C14MS.LIZ());
            Function1<? super StoreFetchVerifyResult, Unit> function1 = this.LL;
            if (function1 != null) {
                function1.invoke(new StoreFetchVerifyResult.Fail(StoreAgeFetchVerificationError.VERIFY_VIEW_DESTROYED, null));
            }
            this.LL = null;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        if (bundle == null) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C1652514Mc(this, null), 3);
            return;
        }
        Function1<? super StoreFetchVerifyResult, Unit> function1 = this.LL;
        this.LL = null;
        if (((DialogFragment) this).mShowsDialog) {
            dismissAllowingStateLoss();
        }
        if (function1 != null) {
            function1.invoke(new StoreFetchVerifyResult.Fail(StoreAgeFetchVerificationError.VERIFY_VIEW_DESTROYED, null));
        }
    }
}
