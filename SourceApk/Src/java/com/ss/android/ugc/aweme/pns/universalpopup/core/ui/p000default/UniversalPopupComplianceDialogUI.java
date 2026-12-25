package com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default;

import X.00fM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.03S5;
import X.04Ai;
import X.04BV;
import X.05Bb;
import X.05PE;
import X.0Xnc;
import X.0yss;
import X.0ysv;
import X.12Vz;
import X.1OGi;
import X.1SIc;
import X.1SId;
import X.1SIe;
import X.1SIi;
import X.1SIx;
import X.C05w0;
import X.C06J0;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UniversalPopupComplianceDialogUI extends UniversalPopupUI implements C06J0 {
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(72));
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUiOmEmJiw6LD0gKSk8Jj8mOGsvJjHELIOS02ZjAlZys2LiQ5JTt9HSslPyohOyQgGSAjPTUPJiIjJCwtJyw2DCwtJSA0HQw=";
    public 04Ai LLJJJJ;
    public boolean LLJJJJJIL;
    public final List<05PE<String, String, 1OGi>> LLJJJJLIIL = new ArrayList();
    public final List<1OGi> LLJJL = new ArrayList();
    public final Set<String> LLJJLIIIJLLLLLLLZ = new LinkedHashSet();

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void QY(Map<String, String> map, StyleExtra styleExtra) {
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void RY(SpannableStringBuilder spannableStringBuilder, String str) {
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void SY(List list, Boolean bool, 0yss r3) {
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void VY(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void XY(String str) {
    }

    public final void ZY(12Vz r4, UniversalPopupBlockElement universalPopupBlockElement, String str) {
        String str2 = universalPopupBlockElement.text;
        if (str2 != null) {
            String str3 = universalPopupBlockElement.subtype;
            if (Intrinsics.LJI(str3, "primary")) {
                r4.LIZLLL(0, str2, new 1SIc(this, universalPopupBlockElement, str));
            } else if (Intrinsics.LJI(str3, "destructive")) {
                r4.LIZLLL(2, str2, new 1SId(this, universalPopupBlockElement, str));
            } else {
                r4.LIZLLL(1, str2, new 1SIe(this, universalPopupBlockElement, str));
            }
        }
    }

    public final LinearLayout bZ(List<UniversalPopupBlock> list) {
        0Xnc r2 = 1SIx.LIZIZ(requireContext(), list, this.LLJJIJIL, this, "dialog");
        ((ArrayList) this.LLJJL).addAll(r2.LIZIZ);
        ((ArrayList) this.LLJJJJLIIL).addAll(r2.LIZJ);
        this.LLJJLIIIJLLLLLLLZ.addAll(r2.LIZLLL);
        return r2.LIZ;
    }

    @Override // X.C06J0
    public final void cI(UniversalPopupAction universalPopupAction, String str, String str2) {
        if (universalPopupAction == null) {
            return;
        }
        if (str != null) {
            Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
            while (it.hasNext()) {
                05PE r0 = (05PE) it.next();
                Object first = r0.getFirst();
                Object second = r0.getSecond();
                1OGi r1 = (1OGi) r0.getThird();
                if (!Intrinsics.LJI(first, universalPopupAction.actionId) && Intrinsics.LJI(second, str)) {
                    r1.LIZJ(false);
                }
            }
            this.LLJJLIIIJLLLLLLLZ.remove(str);
            if (this.LLJJLIIIJLLLLLLLZ.isEmpty()) {
                List<1OGi> list = this.LLJJL;
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((ArrayList) list).iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (next instanceof 1SIi) {
                        arrayList.add(next);
                    }
                }
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    ((1OGi) it3.next()).LIZJ(true);
                }
            }
        }
        List<1OGi> list2 = this.LLJJL;
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = ((ArrayList) list2).iterator();
        while (it4.hasNext()) {
            03S5.LJJI(arrayList2, ((1OGi) it4.next()).LIZIZ());
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        if (str2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(universalPopupAction.actionId);
            arrayList3.add(02y4.LIZIZ(sbLIZ));
        }
        0ysv r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.Ts1(universalPopupAction, arrayList3);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        04Ai r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014c A[LOOP:5: B:57:0x0146->B:59:0x014c, LOOP_END] */
    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r40, android.os.Bundle r41) {
        /*
            Method dump skipped, instructions count: 1171
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default.UniversalPopupComplianceDialogUI.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
