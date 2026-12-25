package com.ss.android.ugc.aweme.publicgroup.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.05w0;
import X.09UP;
import X.C206300vHi;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class WhoCanJoinPanelFragment extends BaseFragment {
    public static final Map<String, C206300vHi> LLJJJJLIIL = new LinkedHashMap();
    public static final Map<String, GroupAccessCriteriaCollection> LLJJL = new LinkedHashMap();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU5KyM6KyI+JjHELIOSojZiM+KCg+LSs4Zxg7JwYtJwU8ISscKCE2JAM+KCg+LSs4";
    public String LLJJJJ;
    public C206300vHi LLJJJJJIL = new C206300vHi(null, null, null, null);

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("panel_param_uuid")) == null) {
            string = bundle != null ? bundle.getString("panel_param_uuid") : null;
        }
        this.LLJJJJ = string;
        if (string != null) {
            C206300vHi c206300vHi = (C206300vHi) ((LinkedHashMap) LLJJJJLIIL).get(string);
            if (c206300vHi == null) {
                c206300vHi = new C206300vHi(null, null, null, null);
            }
            this.LLJJJJJIL = c206300vHi;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562379, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        String str = this.LLJJJJ;
        if (str != null) {
            LLJJJJLIIL.remove(str);
            LLJJL.remove(this.LLJJJJ);
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        String str = this.LLJJJJ;
        if (str != null) {
            00fM.LJJIL("panel_param_uuid", str, bundle);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS546S0100000_25_I1(this, 337), 3);
        Map<String, String> map = this.LLJJJJJIL.LIZLLL;
        if (map != null) {
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("group_access_criteria_selection_popup_show", map);
        }
    }
}
