package com.ss.android.ugc.aweme.poi.revisit.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.05w0;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.poi.BasePage;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRevisitVerticalListFragment extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEhLTMlOiYnHELIOSZjMlLDh9GColGyolITYlPRk2OjElKi4/BCw/PQkhKSIhLCEn";
    public ViewGroup LLJJJJJIL;

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS210S0000000_28_I1.get$arr$(306));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564883, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131401705);
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 625), 3);
    }
}
