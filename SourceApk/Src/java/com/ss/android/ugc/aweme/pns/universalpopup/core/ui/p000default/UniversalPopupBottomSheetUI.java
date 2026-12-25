package com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y8;
import X.0305;
import X.030D;
import X.030F;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0QwJ;
import X.0cJA;
import X.0cJE;
import X.0d3Z;
import X.0fRm;
import X.0fS5;
import X.0yss;
import X.12W8;
import X.14id;
import X.14ie;
import X.14iw;
import X.C05w0;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.DSAToggle;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UniversalPopupBottomSheetUI extends UniversalPopupUI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUiOmEmJiw6LD0gKSk8Jj8mOGHELIOSsvJj02ZjAlZys2LiQ5JTt9HSslPyohOyQgGSAjPTUOJjsnJygfISo2PBAF";
    public final 12W8 LLJJJJ = new 12W8();
    public final ArrayList<0fRm> LLJJJJJIL = new ArrayList<>();

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final int LY() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final Map<String, String> NY() {
        ArrayList<0fRm> arrayList = this.LLJJJJJIL;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<0fRm> it = arrayList.iterator();
        while (it.hasNext()) {
            0fRm next = it.next();
            Pair pair = new Pair(next.getSwitchId$pns_universal_popup_release(), String.valueOf(next.LL.LLJJIJIL.isChecked()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void QY(Map<String, String> map, StyleExtra styleExtra) {
        List<DSAToggle> list;
        boolean zLJI = Intrinsics.LJI(map.get("upper_right_close"), "true");
        boolean zLJI2 = Intrinsics.LJI(map.get("dismiss_click_outside"), "true");
        if (styleExtra != null && (list = styleExtra.dsaToggles) != null) {
            LinearLayout linearLayout = new LinearLayout(requireContext());
            linearLayout.setOrientation(1);
            00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -2));
            linearLayout.addView(00fM.LJLJLJ(requireContext(), 2131570452, (ViewGroup) null));
            05Ch.LJIIIZ(linearLayout, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), false, 23);
            for (DSAToggle dSAToggle : list) {
                0fRm r7 = new 0fRm(requireContext());
                String str = dSAToggle.id;
                String str2 = dSAToggle.name;
                String str3 = dSAToggle.description;
                boolean z = dSAToggle.defaultValue;
                r7.LLJJIJI = str;
                TuxTextView tuxTextView = r7.LL.LLJJIJIIJIL;
                tuxTextView.setText(str2);
                tuxTextView.setTuxFont(42);
                if (str3 != null) {
                    TuxTextView tuxTextView2 = r7.LL.LLJJIJI;
                    00fM.LLLLLZIL(tuxTextView2, 0);
                    tuxTextView2.setText(str3);
                    tuxTextView2.setTuxFont(81);
                } else {
                    00fM.LLLLLZIL(r7.LL.LLJJIJI, 8);
                }
                r7.LL.LLJJIJIL.setChecked(z);
                this.LLJJJJJIL.add(r7);
                linearLayout.addView(r7);
            }
            this.LLJJJJ.LJIILL = linearLayout;
        }
        12W8 r0 = this.LLJJJJ;
        r0.LJIILLIIL = zLJI;
        r0.LJIJ = true;
        0QwJ r1 = r0.LIZIZ();
        0cJE r02 = new 0cJE(zLJI, zLJI2, this);
        TuxSheet tuxSheet = r1.LIZ;
        ((BaseSheet) tuxSheet).LL = r02;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = zLJI2;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLLIL = false;
        tuxSheet.show(getChildFragmentManager(), "UNIVERSAL_POPUP_BOTTOM_SHEET");
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void RY(SpannableStringBuilder spannableStringBuilder, String str) {
        12W8 r1 = this.LLJJJJ;
        r1.LJIILIIL = 0d3Z.LIZ(requireContext(), spannableStringBuilder, str);
        r1.LJIILJJIL = false;
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void SY(List list, Boolean bool, 0yss r7) {
        14iw r3 = (14iw) 03SI.LJJLIIIJ(0, list);
        if (r3 != null) {
            this.LLJJJJ.LJI(r3.LIZ, new 14id(r7, r3));
        }
        14iw r32 = (14iw) 03SI.LJJLIIIJ(1, list);
        if (r32 != null) {
            this.LLJJJJ.LJII(r32.LIZ, new 14ie(r7, r32));
        }
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void VY(String str, String str2) {
        12W8 r1 = this.LLJJJJ;
        r1.LIZJ = new 0cJA(this, str, str2);
        r1.LIZLLL = 0;
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void XY(String str) {
        this.LLJJJJ.LJ = str;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view = 0fS5.LIZ(layoutInflater, viewGroup).LL;
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }
}
