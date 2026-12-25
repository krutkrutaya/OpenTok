package com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default;

import X.00DJ;
import X.00DY;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03S5;
import X.04Ai;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.05PE;
import X.0LK6;
import X.0Xnc;
import X.0fS5;
import X.0yss;
import X.0ysv;
import X.0zoC;
import X.0zoD;
import X.10PL;
import X.10PN;
import X.12Vz;
import X.1OGi;
import X.1SIX;
import X.1SIY;
import X.1SIZ;
import X.1SIi;
import X.1SIx;
import X.1UaU;
import X.AbstractC107906Hl;
import X.C05w0;
import X.C06IN;
import X.C06J0;
import X.C06J3;
import X.C06J6;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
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
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UniversalPopupBlocksUI extends UniversalPopupUI implements C06J0 {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUiOmEmJiw6LD0gKSk8Jj8mHELIOSOGsvJj02ZjAlZys2LiQ5JTt9HSslPyohOyQgGSAjPTUOJSAwIzYZAA==";
    public 0fS5 LLJJJJ;
    public 04Ai LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final List<05PE<String, String, 1OGi>> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public final List<1OGi> LLJL = new ArrayList();
    public final Set<String> LLJLIL = new LinkedHashSet();
    public final 1UaU LLJLILLLLZIIL = new 1UaU(true, new 0zoC((LayoutInflater) null, this));

    static {
        02zt r4 = new 02zt(UniversalPopupBlocksUI.class, "bottomSheetViewBinding", "getBottomSheetViewBinding()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/databinding/UniversalPopupBottomSheetBlockBinding;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public static void iZ(UniversalPopupBlocksUI universalPopupBlocksUI, ViewGroup viewGroup, ViewGroup viewGroup2) {
        universalPopupBlocksUI.getClass();
        int iIndexOfChild = viewGroup.indexOfChild(viewGroup);
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        00fM.LJJJJZ(viewGroup, viewGroup);
        viewGroup2.setId(viewGroup.getId());
        viewGroup.addView(viewGroup2, iIndexOfChild, layoutParams);
    }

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

    public final void ZY(ConstraintLayout constraintLayout, String str) {
        Integer numLJI;
        boolean zLJI = Intrinsics.LJI(str, "back_button");
        if (zLJI) {
            C06J3.LIZ.getClass();
            AbstractC107906Hl abstractC107906Hl = C06J3.LJII;
            if (abstractC107906Hl == null) {
                return;
            } else {
                numLJI = abstractC107906Hl.LJI("IconChevronLeftOffsetLTR");
            }
        } else {
            C06J3.LIZ.getClass();
            AbstractC107906Hl abstractC107906Hl2 = C06J3.LJII;
            if (abstractC107906Hl2 == null) {
                return;
            } else {
                numLJI = abstractC107906Hl2.LJI("IconXMarkSmall");
            }
        }
        if (numLJI != null) {
            TuxIconView tuxIconView = new TuxIconView(requireContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            05Dm r1 = new 05Dm();
            r1.LIZ = numLJI.intValue();
            r1.LIZLLL = Integer.valueOf(0LK6.LIZLLL(requireContext()) ? -1 : -16777216);
            tuxIconView.setTuxIcon(r1);
            00fM.j9(tuxIconView, new 10PL(this, str));
            00fM.P6(tuxIconView, new 00DJ(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24))));
            tuxIconView.setId(View.generateViewId());
            constraintLayout.addView(tuxIconView);
            00DY r6 = new 00DY();
            r6.LJII(constraintLayout);
            r6.LJIIIZ(tuxIconView.getId(), 3, 0, 3, 05Bb.LIZJ(04BV.LIZIZ(16)));
            int id = tuxIconView.getId();
            int i = zLJI ? 6 : 7;
            r6.LJIIIZ(id, i, 0, i, 05Bb.LIZJ(04BV.LIZIZ(16)));
            r6.LIZIZ(constraintLayout);
        }
    }

    public final void bZ(12Vz r4, UniversalPopupBlockElement universalPopupBlockElement, String str) {
        String str2 = universalPopupBlockElement.text;
        if (str2 != null) {
            String str3 = universalPopupBlockElement.subtype;
            if (Intrinsics.LJI(str3, "primary")) {
                r4.LIZLLL(0, str2, new 1SIX(this, universalPopupBlockElement, str));
            } else if (Intrinsics.LJI(str3, "destructive")) {
                r4.LIZLLL(2, str2, new 1SIY(this, universalPopupBlockElement, str));
            } else {
                r4.LIZLLL(1, str2, new 1SIZ(this, universalPopupBlockElement, str));
            }
        }
    }

    @Override // X.C06J0
    public final void cI(UniversalPopupAction universalPopupAction, String str, String str2) {
        if (universalPopupAction == null) {
            return;
        }
        if (str != null) {
            Iterator it = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it.hasNext()) {
                05PE r0 = (05PE) it.next();
                Object first = r0.getFirst();
                Object second = r0.getSecond();
                1OGi r1 = (1OGi) r0.getThird();
                if (!Intrinsics.LJI(first, universalPopupAction.actionId) && Intrinsics.LJI(second, str)) {
                    r1.LIZJ(false);
                }
            }
            this.LLJLIL.remove(str);
            if (this.LLJLIL.isEmpty()) {
                List<1OGi> list = this.LLJL;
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
        List<1OGi> list2 = this.LLJL;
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

    public final 0zoD dZ() {
        return this.LLJLILLLLZIIL.LIZIZ(this);
    }

    public final void gZ(String str) {
        00fM.LJJZZI(200L, new BPEAHandler(Looper.getMainLooper()), new 10PN(this, str));
    }

    public final LinearLayout jZ(List<UniversalPopupBlock> list) {
        Context contextRequireContext = requireContext();
        Map<String, C06J6> map = this.LLJJIJIL;
        UniversalPopup universalPopupOY = OY();
        String str = universalPopupOY != null ? universalPopupOY.style : null;
        0Xnc r2 = 1SIx.LIZIZ(contextRequireContext, list, map, this, (Intrinsics.LJI(str, C06IN.DIALOG.getValue()) || Intrinsics.LJI(str, C06IN.DIALOG_WIDE.getValue())) ? "dialog" : "fullscreen");
        ((ArrayList) this.LLJL).addAll(r2.LIZIZ);
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).addAll(r2.LIZJ);
        this.LLJLIL.addAll(r2.LIZLLL);
        return r2.LIZ;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0fS5 r0 = 0fS5.LIZ(layoutInflater, viewGroup);
        this.LLJJJJ = r0;
        View view = r0.LL;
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

    public final void onDestroy() {
        super.onDestroy();
        04Ai r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x057e A[LOOP:3: B:247:0x0578->B:249:0x057e, LOOP_END] */
    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16, android.os.Bundle r17) {
        /*
            Method dump skipped, instructions count: 1639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default.UniversalPopupBlocksUI.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
