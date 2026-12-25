package com.ss.android.ugc.aweme.poi.anchor.multilist.rate;

import X.00fM;
import X.031L;
import X.040A;
import X.040F;
import X.0Kdt;
import X.AnonymousClass1217;
import X.AnonymousClass1218;
import X.C11JO;
import X.C1388711u9;
import X.C1393411uu;
import X.ViewOnAttachStateChangeListenerC1641212tm;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import java.util.HashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiFeedRatePanelFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEyJiYkJj19JTHELIOSAgPSY/ITY4Zz0yPCBiGSA6DiApLR0yPCAcKCE2JAM+KCg+LSs4";
    public Fragment LL;

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        0Kdt.LJIIIIZZ(this, "a4257.b65325", arguments != null ? arguments.getString("source_btm_token") : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r10, android.view.ViewGroup r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.anchor.multilist.rate.PoiFeedRatePanelFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            string = arguments.getString("poi_id");
            string2 = arguments.getString("poi_name");
        } else {
            string = null;
            string2 = null;
        }
        PoiData poiData = new PoiData((String) null, string2, 0.0d, 0.0d, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, string, (String) null, (String) null, (PoiMobParam) null, (String) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (HashMap) null, (String) null, (String) null, (Integer) null, (String) null);
        String string3 = arguments != null ? arguments.getString("item_id") : null;
        String str = poiData.poiId;
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 262);
        AnonymousClass1218 anonymousClass1218 = new AnonymousClass1218(string3, str, awS518S0100000_28_I1);
        AnonymousClass1217 anonymousClass1217 = new AnonymousClass1217(view, new AwS518S0100000_28_I1(this, 261), string3, poiData, this.LL, anonymousClass1218);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner());
        TextView textView = (TextView) view.findViewById(2131399679);
        String str2 = poiData.name;
        if (str2 == null) {
            str2 = "";
        }
        textView.setText(str2);
        anonymousClass1217.LIZ(null);
        View viewFindViewById = view.findViewById(2131378584);
        viewFindViewById.bringToFront();
        00fM.L7(new AbS662S0100000_28_I1(anonymousClass1217, 50, 42), viewFindViewById);
        anonymousClass1217.LJIIJJI = lifecycleScope;
        if (lifecycleScope != null) {
            SmartImageView smartImageViewFindViewById = view.findViewById(2131378585);
            C1388711u9.LIZJ(anonymousClass1217.LJIIIIZZ, anonymousClass1217.LIZIZ());
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C11JO(smartImageViewFindViewById, anonymousClass1217, null), 3);
        }
        anonymousClass1217.LJII.setMaxWidth(Integer.MAX_VALUE);
        031L r2 = anonymousClass1217.LJII;
        Integer num = 14;
        00fM.Xd(r2, num.floatValue() * r2.getResources().getDisplayMetrics().density);
        00fM.t5(anonymousClass1217.LJII, 0.0f);
        00fM.LLLLLILLIL(anonymousClass1217.LJII, 8);
        anonymousClass1217.LJII.setEnabled(false);
        anonymousClass1217.LJII.setImportantForAccessibility(2);
        00fM.L7(new AbS662S0100000_28_I1(anonymousClass1217, 51, 42), anonymousClass1217.LJII);
        anonymousClass1217.LJIIIZ.LIZLLL = new AwS518S0100000_28_I1(anonymousClass1217, 1560);
        anonymousClass1217.LJI.setOnRatingChanged(new AwS549S0100000_28_I1(anonymousClass1217, 644));
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(anonymousClass1217, 8));
        if (anonymousClass1218.LIZLLL) {
            return;
        }
        anonymousClass1218.LIZLLL = true;
        Map<String, String> mapLIZ = anonymousClass1218.LIZ();
        PageFinder pageFinder = (PageFinder) awS518S0100000_28_I1.invoke();
        C1393411uu.LIZLLL(pageFinder, "a4257.b65325.c0.d0", mapLIZ);
        C1393411uu.LJ(pageFinder, "ttls_rate_location_panel_show", mapLIZ);
    }
}
