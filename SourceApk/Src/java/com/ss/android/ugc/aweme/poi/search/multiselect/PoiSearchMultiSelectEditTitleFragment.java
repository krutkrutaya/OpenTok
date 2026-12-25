package com.ss.android.ugc.aweme.poi.search.multiselect;

import X.00fM;
import X.00uC;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.040A;
import X.040F;
import X.04C1;
import X.04Ct;
import X.05w0;
import X.06i6;
import X.0Kdt;
import X.C122A;
import X.C1393411uu;
import X.C1397511vZ;
import X.C64310YGh;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectEditTitleFragment;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchMultiSelectEditTitleFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEgLSQ+Kid9JTAgPSYgLSHELIOSkpKjt9GColGioyOiYkBDo/PCwfLCM2KzEJLSYnHCw4JSoVOiQrJCo9PA==";
    public 0311 LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJ = 35;
    public boolean LLJJJJJIL = true;
    public final ARunnableS77S0100000_28_I1 LLJJJJLIIL = new ARunnableS77S0100000_28_I1(this, 55);
    public final C122A LLJJL = new TextWatcher() { // from class: X.122A
        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            String string;
            PoiSearchMultiSelectEditTitleFragment poiSearchMultiSelectEditTitleFragment = this.LL;
            if (poiSearchMultiSelectEditTitleFragment.LLJJJIL) {
                return;
            }
            if (editable == null || (string = editable.toString()) == null) {
                string = "";
            }
            poiSearchMultiSelectEditTitleFragment.MY(string);
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    };

    public final void LY(String str) {
        FragmentManager supportFragmentManager;
        KeyboardUtils.LIZIZ(this.LL);
        02LM activity = getActivity();
        if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
            supportFragmentManager.LLIIIL(00uC.LIZ(new Pair[]{new Pair("title", str)}), "poi_search_multi_select_edit_title");
        }
        String str2 = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final void MY(String str) {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.length());
        sbLIZ.append('/');
        sbLIZ.append(this.LLJJJ);
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        Integer numLIZJ = 04Ct.LIZJ(str.length() >= this.LLJJJ ? 2131100672 : 2131100666, tuxTextView.getContext());
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        boolean z = false;
        if (str.length() == 0) {
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                06i6.LIZIZ(tuxIconView);
            }
        } else {
            TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
            if (tuxIconView2 != null) {
                06i6.LIZLLL(tuxIconView2);
            }
        }
        031L r1 = this.LLJJIJIL;
        if (r1 != null) {
            if ((!c0.LJJJJJ(str)) && !this.LLJJJJ) {
                z = true;
            }
            r1.setEnabled(z);
        }
    }

    public final void NY() {
        String string;
        String string2;
        0311 r2 = this.LL;
        if (r2 == null) {
            return;
        }
        Editable editableLLLLII = 03Ir.LLLLII(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHd2TPdrALVV5Izr7pZjhkkI+PUVo35tYL36W1XcId95qOnbXOWO1RSsgCw3Zdn/ccWl6o9Y++Dipp811Pe2BcbpPjHLSal", (String[]) null));
        String string3 = (editableLLLLII == null || (string2 = editableLLLLII.toString()) == null) ? null : c0.LJLJJI(string2).toString();
        String str = "";
        if (string3 == null) {
            string3 = "";
        }
        if (this.LLJJJJ || c0.LJJJJJ(string3)) {
            return;
        }
        PageFinder pageFinderVia = PageFinder.via(this);
        Bundle arguments = getArguments();
        String string4 = arguments != null ? arguments.getString("group_id") : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (string4 != null && string4.length() > 0) {
            linkedHashMap.put("group_id", string4);
        }
        linkedHashMap.put("ttls_btn_name", "save");
        linkedHashMap.put("ttls_poi_list_name", string3);
        C1393411uu.LIZLLL(pageFinderVia, "a4257.b42312.c0.d0", linkedHashMap);
        C1393411uu.LJ(pageFinderVia, "ttls_edit_list_name_panel_click", linkedHashMap);
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("title")) != null) {
            str = string;
        }
        if (Intrinsics.LJI(string3, c0.LJLJJI(str).toString())) {
            LY(string3);
        } else {
            OY(true);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C1397511vZ(string3, this, pageFinderVia, null), 3);
        }
    }

    public final void OY(boolean z) {
        String string;
        Editable editableLLLLII;
        this.LLJJJJ = z;
        031L r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setLoading(z);
        }
        0311 r3 = this.LL;
        if (r3 == null || (editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHd2TPdrALVV5Izr7pZjhkkI+PUVo35tYL36W1XcId95qOnbXOWO1RSsgCw3Zdn/ccWl6o9Y++Dipp801H45BsMo/SKDQofvGeR", (String[]) null))) == null || (string = editableLLLLII.toString()) == null) {
            string = "";
        }
        MY(string);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        0Kdt.LJIIIIZZ(this, "a4257.b42312", arguments != null ? arguments.getString("source_btm_token") : null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564954, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJJJJLIIL);
        }
        0311 r1 = this.LL;
        if (r1 != null) {
            r1.removeTextChangedListener(this.LLJJL);
        }
        0311 r12 = this.LL;
        if (r12 != null) {
            r12.setOnEditorActionListener(null);
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numValueOf;
        String string;
        int length;
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131372569);
        this.LLJJIJI = view.findViewById(2131399691);
        this.LLJJIJIIJIL = view.findViewById(2131378595);
        this.LLJJIJIL = view.findViewById(2131365933);
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 89), view.findViewById(2131378596));
        0311 r3 = this.LL;
        if (r3 == null) {
            return;
        }
        C64310YGh.LIZ.getClass();
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            n nVar = C64310YGh.LIZIZ;
            n nVar2 = (n) settingsManagerLIZLLL.LJIIIIZZ("ttls_multi_poi_config", n.class, nVar);
            if (nVar2 != null) {
                nVar = nVar2;
            }
            numValueOf = Integer.valueOf(C64310YGh.LIZ(nVar));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 35;
        }
        int iIntValue = numValueOf.intValue();
        this.LLJJJ = iIntValue;
        r3.setFilters(new InputFilter[]{new InputFilter() { // from class: X.122E
            /* JADX WARN: Removed duplicated region for block: B:27:0x0042  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0046  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x007d  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x008b  */
            /* JADX WARN: Removed duplicated region for block: B:70:0x0095  */
            @Override // android.text.InputFilter
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.CharSequence filter(java.lang.CharSequence r7, int r8, int r9, android.text.Spanned r10, int r11, int r12) {
                /*
                    r6 = this;
                    r5 = 0
                    if (r7 == 0) goto L9c
                    if (r8 >= r9) goto L9c
                    java.lang.StringBuilder r2 = new java.lang.StringBuilder
                    int r0 = r9 - r8
                    r2.<init>(r0)
                    r4 = 0
                Ld:
                    if (r8 >= r9) goto L99
                    int r1 = java.lang.Character.codePointAt(r7, r8)
                    int r3 = java.lang.Character.charCount(r1)
                    if (r1 == 0) goto L95
                    r0 = 9
                    if (r1 == r0) goto L95
                    r0 = 10
                    if (r1 == r0) goto L95
                    r0 = 13
                    if (r1 == r0) goto L95
                    r0 = 32
                    if (r0 > r1) goto L50
                    r0 = 55296(0xd800, float:7.7486E-41)
                    if (r1 < r0) goto L42
                    r0 = 57344(0xe000, float:8.0356E-41)
                    if (r0 > r1) goto L50
                    r0 = 65534(0xfffe, float:9.1833E-41)
                    if (r1 >= r0) goto L90
                    r0 = 65038(0xfe0e, float:9.1138E-41)
                    if (r1 == r0) goto L50
                    r0 = 65039(0xfe0f, float:9.1139E-41)
                    if (r1 == r0) goto L50
                L42:
                    r0 = 8419(0x20e3, float:1.1798E-41)
                    if (r1 == r0) goto L50
                L46:
                    r0 = 127995(0x1f3fb, float:1.79359E-40)
                    if (r0 > r1) goto L53
                    r0 = 128000(0x1f400, float:1.79366E-40)
                    if (r1 >= r0) goto L8b
                L50:
                    r4 = 1
                L51:
                    int r8 = r8 + r3
                    goto Ld
                L53:
                    r0 = 8205(0x200d, float:1.1498E-41)
                    if (r1 == r0) goto L50
                    r0 = 169(0xa9, float:2.37E-43)
                    if (r1 == r0) goto L50
                    r0 = 174(0xae, float:2.44E-43)
                    if (r1 == r0) goto L50
                    r0 = 8482(0x2122, float:1.1886E-41)
                    if (r1 == r0) goto L50
                    r0 = 12336(0x3030, float:1.7286E-41)
                    if (r1 == r0) goto L50
                    r0 = 9654(0x25b6, float:1.3528E-41)
                    if (r0 > r1) goto L70
                    r0 = 10176(0x27c0, float:1.426E-41)
                    if (r1 >= r0) goto L7d
                    goto L50
                L70:
                    r0 = 9000(0x2328, float:1.2612E-41)
                    if (r1 == r0) goto L50
                    r0 = 9193(0x23e9, float:1.2882E-41)
                    if (r0 > r1) goto L95
                    r0 = 9211(0x23fb, float:1.2907E-41)
                    if (r1 >= r0) goto L7d
                    goto L50
                L7d:
                    r0 = 126976(0x1f000, float:1.77931E-40)
                    if (r0 <= r1) goto L8b
                    r0 = 9986(0x2702, float:1.3993E-41)
                    if (r0 > r1) goto L95
                    r0 = 10161(0x27b1, float:1.4239E-41)
                    if (r1 >= r0) goto L95
                    goto L50
                L8b:
                    r0 = 131072(0x20000, float:1.83671E-40)
                    if (r1 >= r0) goto L95
                    goto L50
                L90:
                    r0 = 65536(0x10000, float:9.1835E-41)
                    if (r1 >= r0) goto L46
                    goto L50
                L95:
                    r2.appendCodePoint(r1)
                    goto L51
                L99:
                    if (r4 == 0) goto L9c
                    return r2
                L9c:
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C122E.filter(java.lang.CharSequence, int, int, android.text.Spanned, int, int):java.lang.CharSequence");
            }
        }, new InputFilter.LengthFilter(03K8.LJFF(iIntValue, 1, 50))});
        r3.addTextChangedListener(this.LLJJL);
        r3.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.122B
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 6) {
                    return false;
                }
                this.LL.NY();
                return true;
            }
        });
        Bundle arguments = getArguments();
        String string2 = arguments != null ? arguments.getString("title") : null;
        String str = "";
        if (string2 == null) {
            string2 = "";
        }
        this.LLJJJIL = true;
        r3.setText(string2);
        Editable editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHd2TPdrALVV5Izr7pZjhkkI+PUVo35tYL36W1XcId95qOnbXOWO1RSsgCw3Zdn/ccWl6o9Y++Dippg2HPS6QksuviFoe5KNhi8BA1xDPQH9wK0OlwP1svy/XKs8X5mxEv+Pm+WcaeJ73xYBLLXQFql", (String[]) null));
        if (editableLLLLII != null && (length = editableLLLLII.length()) > 0) {
            r3.setSelection(length);
        }
        this.LLJJJIL = false;
        Editable editableLLLLII2 = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHd2TPdrALVV5Izr7pZjhkkI+PUVo35tYL36W1XcId95qOnbXOWO1RSsgCw3Zdn/ccWl6o9Y++Dippg2HPS6QksuviFoe5KNhi8BA1xDPQH9wK0OlwP1svy/XKs8X5mxEv+Pm+WcaeJ73xYBLLXQFql", (String[]) null));
        if (editableLLLLII2 != null && (string = editableLLLLII2.toString()) != null) {
            str = string;
        }
        MY(str);
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(r3, 90));
        }
        031L r2 = this.LLJJIJIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS107S0100000_28_I1(this, 91));
        }
        HandlerHook.viewPost(r3, new ARunnableS57S0200000_28_I1(r3, this, 25));
    }
}
