package com.ss.android.ugc.aweme.poi.mapdetail;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.07So;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.poi.BasePage;
import kotlin.Unit;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiMapDetailAreaFilterFragment extends BasePage implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE+KTUoLDHELIOSsyISliGSA6BSQ8DSonKSwgCD02KQMlJTs2OgM+KCg+LSs4";
    public LinearLayout LLJJJJJIL;

    public final 0BWm gf() {
        String strLJFF = 07So.LJFF(2131847932);
        0BWm r5 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = strLJFF;
        r5.LIZJ = r0;
        r5.LIZLLL = false;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 345));
        r5.LIZIZ(new 0FJZ[]{r2});
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564718, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6, android.os.Bundle r7) {
        /*
            r5 = this;
            super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onViewCreated(r6, r7)
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            java.lang.String r2 = "map_detail_filter_data"
            r4 = 0
            if (r1 < r0) goto L45
            android.os.Bundle r1 = r5.getArguments()
            if (r1 == 0) goto L27
            java.lang.Class<X.0dpw> r0 = X.C108880dpw.class
            java.io.Serializable r3 = r1.getSerializable(r2, r0)
            X.0dpw r3 = (X.C108880dpw) r3
        L1a:
            if (r3 == 0) goto L27
            X.03cw r2 = X.04aU.LJFF(r5, r4)
            java.lang.Class<X.0dpw> r1 = X.C108880dpw.class
            java.lang.String r0 = "source_default_key"
            X.04mh.LIZIZ(r2, r3, r1, r0)
        L27:
            r0 = 2131373294(0x7f0a2cee, float:1.8366675E38)
            android.view.View r0 = r6.findViewById(r0)
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            r5.LLJJJJJIL = r0
            r0 = 2131373315(0x7f0a2d03, float:1.8366718E38)
            r6.findViewById(r0)
            kotlin.jvm.internal.AwS539S0100000_18_I1 r2 = new kotlin.jvm.internal.AwS539S0100000_18_I1
            r0 = 621(0x26d, float:8.7E-43)
            r2.<init>(r5, r0)
            r1 = 3
            r0 = 0
            X.04o0.LIZ(r5, r0, r4, r2, r1)
            return
        L45:
            android.os.Bundle r0 = r5.getArguments()
            if (r0 == 0) goto L56
            java.io.Serializable r3 = r0.getSerializable(r2)
        L4f:
            boolean r0 = r3 instanceof X.C108880dpw
            if (r0 == 0) goto L27
            X.0dpw r3 = (X.C108880dpw) r3
            goto L1a
        L56:
            r3 = r4
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.mapdetail.PoiMapDetailAreaFilterFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
