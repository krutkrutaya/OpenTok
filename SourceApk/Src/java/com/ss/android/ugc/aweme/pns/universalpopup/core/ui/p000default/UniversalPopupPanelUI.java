package com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default;

import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03BU;
import X.03KJ;
import X.03SI;
import X.0cJF;
import X.0eSZ;
import X.0fS6;
import X.0yss;
import X.0ysx;
import X.12WE;
import X.12WI;
import X.14ih;
import X.14iw;
import X.1J1d;
import X.1NuW;
import X.1UaU;
import X.1cK9;
import X.C05w0;
import X.C0OeB;
import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBodyLinkList;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupButton;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UniversalPopupPanelUI extends UniversalPopupUI {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUiOmEmJiw6LD0gKSk8JjHELIOS8mOGsvJj02ZjAlZys2LiQ5JTt9HSslPyohOyQgGSAjPTUcKCE2JBAF";
    public final 1UaU LLJJJJ = new 1UaU(true, new 0fS6((LayoutInflater) null, this));
    public final 12WE LLJJJJJIL = new 12WE();
    public final AtomicBoolean LLJJJJLIIL = new AtomicBoolean(false);

    static {
        02zt r4 = new 02zt(UniversalPopupPanelUI.class, "binding", "getBinding()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/databinding/UniversalPopupUiFragmentBinding;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void QY(Map<String, String> map, StyleExtra styleExtra) {
        String str;
        UniversalPopup universalPopupOY = OY();
        if (universalPopupOY != null && (str = universalPopupOY.body) != null) {
            UniversalPopup universalPopupOY2 = OY();
            List<UniversalPopupBodyLinkList> list = universalPopupOY2 != null ? universalPopupOY2.popupLinkList : null;
            if (list == null || list.isEmpty()) {
                12WE r2 = this.LLJJJJJIL;
                12WI[] r1 = {new 12WI(str, (Integer) null, (CharSequence) null, 6)};
                r2.getClass();
                r2.LJIIJJI = 03BU.LJLJLLL(r1);
            } else if (c0.LJJIJIIJI(str, "%s", false)) {
                String strLJJII = w.LJJII(str, "\n", "<br>", false);
                try {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (UniversalPopupBodyLinkList universalPopupBodyLinkList : list) {
                        C0OeB c0OeB = new C0OeB();
                        c0OeB.LIZIZ = universalPopupBodyLinkList.hasChevron;
                        c0OeB.LJI = true;
                        c0OeB.LJIIIIZZ = new 0ysx(this, universalPopupBodyLinkList);
                        Integer num = (Integer) 1cK9.LIZIZ.get(universalPopupBodyLinkList.color);
                        c0OeB.LIZLLL(num != null ? num.intValue() : 1);
                        String str2 = universalPopupBodyLinkList.name;
                        if (str2 != null) {
                            c0OeB.LIZJ = str2;
                        }
                        Integer num2 = (Integer) 1cK9.LIZ.get(universalPopupBodyLinkList.font);
                        c0OeB.LIZIZ(num2 != null ? num2.intValue() : 62);
                        arrayList.add((Spannable) c0OeB.LIZ(requireContext()));
                    }
                    Spannable[] spannableArr = (Spannable[]) arrayList.toArray(new Spannable[0]);
                    this.LLJJJJJIL.LJIIJ = 1NuW.LIZIZ(strLJJII, (Spannable[]) Arrays.copyOf(spannableArr, spannableArr.length));
                } catch (Exception unused) {
                    12WE r22 = this.LLJJJJJIL;
                    12WI[] r12 = {new 12WI(str, (Integer) null, (CharSequence) null, 6)};
                    r22.getClass();
                    r22.LJIIJJI = 03BU.LJLJLLL(r12);
                }
            } else {
                12WE r23 = this.LLJJJJJIL;
                12WI[] r13 = {new 12WI(str, (Integer) null, (CharSequence) null, 6)};
                r23.getClass();
                r23.LJIIJJI = 03BU.LJLJLLL(r13);
            }
        }
        ZY(this.LLJJJJJIL);
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void RY(SpannableStringBuilder spannableStringBuilder, String str) {
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void SY(List list, Boolean bool, 0yss r10) {
        List list2;
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            12WE r1 = this.LLJJJJJIL;
            r1.LJIILJJIL = true;
            r1.LJIILLIIL = true;
        }
        int i = 0;
        for (Object obj : 03SI.LLI(list, 2)) {
            int i2 = i + 1;
            UniversalPopupButton universalPopupButton = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            14iw r4 = (14iw) obj;
            UniversalPopup universalPopupOY = OY();
            if (universalPopupOY != null && (list2 = universalPopupOY.buttons) != null) {
                universalPopupButton = (UniversalPopupButton) 03SI.LJJLIIIJ(i, list2);
            }
            14ih r2 = new 14ih(universalPopupButton, r4, r10);
            if (i == 0) {
                this.LLJJJJJIL.LIZJ(r4.LIZ, r2);
            } else {
                this.LLJJJJJIL.LIZLLL(r4.LIZ, r2);
            }
            i = i2;
        }
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void VY(String str, String str2) {
        if (c0.LJJJJJ(str) && c0.LJJJJJ(str2)) {
            return;
        }
        String strMY = MY(str, str2);
        12WE r1 = this.LLJJJJJIL;
        r1.LJI = 1;
        r1.LJ = new 0cJF(strMY);
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void XY(String str) {
        this.LLJJJJJIL.LJII = str;
    }

    public final void ZY(12WE r6) {
        Boolean bool;
        UniversalPopup universalPopupOY = OY();
        r6.LIZ = (universalPopupOY == null || (bool = universalPopupOY.upperRightClose) == null) ? false : bool.booleanValue();
        03KJ r3 = new 03KJ();
        0eSZ r2 = r6.LIZ();
        UniversalPopup universalPopupOY2 = OY();
        r2.LIZ.LLJL = universalPopupOY2 != null ? Intrinsics.LJI(universalPopupOY2.swipeDownClose, Boolean.TRUE) : false;
        UniversalPopup universalPopupOY3 = OY();
        r2.LIZ.LLJJL = universalPopupOY3 != null ? Intrinsics.LJI(universalPopupOY3.dismissClickOutside, Boolean.TRUE) : false;
        UniversalPopup universalPopupOY4 = OY();
        boolean zLJI = universalPopupOY4 != null ? Intrinsics.LJI(universalPopupOY4.backButtonClose, Boolean.TRUE) : false;
        TuxPanel tuxPanel = r2.LIZ;
        tuxPanel.LLJJLIIIJLLLLLLLZ = zLJI;
        tuxPanel.LLJJJ = new 1J1d(r3, this);
        r3.element = tuxPanel;
        tuxPanel.show(getChildFragmentManager(), "UNIVERSAL_POPUP_INTRO_PANEL");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view = this.LLJJJJ.LIZIZ(this).LL;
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

    /* JADX WARN: Failed to find 'out' block for switch in B:29:0x009b. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x00a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0077 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0477 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f1  */
    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r28, android.os.Bundle r29) {
        /*
            Method dump skipped, instructions count: 1202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default.UniversalPopupPanelUI.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
