package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.039z;
import X.05w0;
import X.0l1R;
import X.C16ZI;
import X.C1885516a3;
import X.C1888216aU;
import X.C1888616aY;
import X.C1893616bM;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel.UpDowngradePackageViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubUpdowngradePackageFragment extends PgcBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiLyAmHELIOSJiEtPSY8Jms8KCw4KSIpOS40LWs5IGEAPScZOSs8PysrOy43LRUtKiQyLyAKOy40JSAiPQ==";
    public UpDowngradePackageViewModel LLJJIJI;
    public Map<String, String> LLJJJ;
    public boolean LLJJJIL;
    public 031L LLJJJJ;
    public 039z LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public ViewGroup LLJJL;
    public ImageView LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public ViewGroup LLJLIL;
    public TextView LLJLILLLLZIIL;
    public TextView LLJLL;
    public TextView LLJLLIL;
    public TextView LLJLLL;
    public TextView LLJZ;
    public ViewGroup LLJZIJLIL;
    public TextView LLL;
    public TextView LLLF;
    public TextView LLLFF;
    public TextView LLLFFI;
    public TextView LLLFZ;
    public ObjectAnimator LLLI;
    public C1888216aU LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public List<? extends 0l1R> LLLIIIL;
    public Function0<Unit> LL = AFwS160S0000000_30_I1.get$arr$(109);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(110));
    public C1885516a3 LLJJIJIL = new C1885516a3(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, null, false, null, false, null, -1, 15);

    public final C1888616aY LY(String str) {
        UpDowngradePackageViewModel upDowngradePackageViewModel;
        MediatorLiveData<C16ZI> mediatorLiveData;
        C16ZI c16zi;
        Map<String, C1888616aY> map;
        if (str == null || (upDowngradePackageViewModel = this.LLJJIJI) == null || (mediatorLiveData = upDowngradePackageViewModel.LLJJJIL) == null || (c16zi = (C16ZI) mediatorLiveData.getValue()) == null || (map = c16zi.LIZLLL) == null) {
            return null;
        }
        return map.get(str);
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566530, layoutInflater.cloneInContext(C1893616bM.LIZ(requireActivity())), viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
        ObjectAnimator objectAnimator = this.LLLI;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            objectAnimator.removeAllListeners();
        }
        ((Handler) this.LLJJIJIIJIL.getValue()).removeCallbacksAndMessages(null);
        this.LLLIIIIL = true;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onPause() {
        super.onPause();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onResume() {
        super.onResume();
    }

    public final void onStart() {
        super.onStart();
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x02db  */
    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r13, android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubUpdowngradePackageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
