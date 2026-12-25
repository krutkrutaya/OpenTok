package com.ss.android.ugc.aweme.ecommerce.common;

import X.037D;
import X.037G;
import X.037K;
import X.06zg;
import X.0jO7;
import X.0k7E;
import X.1DhN;
import X.1DhO;
import X.C32390Eor;
import X.C39590F1d;
import android.app.Dialog;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class ECBaseFragment extends AmeBaseFragment implements 037G {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiHELIOSI+LTcvLGEwJyghJiF9DQYOKDw2DjctLiI2JjE=";
    public long LL = SystemClock.elapsedRealtime();
    public Function0<Unit> LLJJIJI = new 0jO7();

    public 037D B5() {
        037D r1 = C39590F1d.LIZIZ(this);
        if (r1 != null) {
            return r1;
        }
        037K context = getContext();
        if (context instanceof 037K) {
            return context;
        }
        return null;
    }

    public boolean Cv(Map<String, String> map) {
        return false;
    }

    public void LY() {
    }

    public void MY(C32390Eor c32390Eor) {
    }

    public boolean NY() {
        return this instanceof SeaPdpFragment;
    }

    public Function0<Unit> OY() {
        return null;
    }

    public Function0<Unit> QY() {
        return null;
    }

    public final long RY() {
        return SystemClock.elapsedRealtime() - this.LL;
    }

    public void SY() {
    }

    public final Map<String, String> b7() {
        return 0k7E.LIZIZ;
    }

    public String getPageName() {
        return getClass().getSimpleName();
    }

    public final List<String> getRegisteredLane() {
        return 0k7E.LIZ;
    }

    public void l3(C32390Eor c32390Eor) {
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        1DhN.LIZ(this);
    }

    public void onDestroy() {
        super.onDestroy();
        LY();
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public void onStart() {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        if (NY() && 06zg.LIZJ()) {
            DialogFragment parentFragment = getParentFragment();
            if ((parentFragment instanceof DialogFragment) && (dialogFragment = parentFragment) != null && (dialog = dialogFragment.getDialog()) != null && (window = dialog.getWindow()) != null) {
                window.setWindowAnimations(2131887493);
            }
        }
        this.LL = SystemClock.elapsedRealtime();
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        pS(view, null);
        1DhO.LIZJ(view, this, OY(), QY());
        SY();
    }

    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        1DhO.LIZ(this, view, lifecycleOwner);
    }

    public final void yF() {
    }
}
