package com.ss.android.ugc.aweme.internalshare.impl.panel.assem;

import X.00fM;
import X.01vC;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03US;
import X.03dX;
import X.03fA;
import X.0P1V;
import X.0P3W;
import X.0QHO;
import X.0QxP;
import X.C014204Ct;
import X.C04BV;
import X.C157604nN;
import X.C264605Bb;
import X.C267805Ch;
import X.C319121V6w;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelLayoutPolicyAssem extends AbsSharePanelContentAssem implements ISharePanelLayoutPolicyAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public ViewGroup LLJJIJIL;
    public View LLJJJ;
    public ViewGroup LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public final 0QxP LLJJIJIIJIL = new 0QxP();
    public final 0P3W LLJJJJLIIL = Ys(AFwS174S0000000_41_I1.get$arr$(219));

    static {
        02zt r3 = new 02zt(SharePanelLayoutPolicyAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        03US r32 = new 03US(SharePanelLayoutPolicyAssem.class, "dividerWanted", "getDividerWanted()Z", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0150  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.0ytX r16) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.panel.assem.SharePanelLayoutPolicyAssem.Ts(X.0ytX):void");
    }

    public final void bt() {
        Integer numLIZJ;
        View viewCt = ct();
        if (viewCt == null) {
            return;
        }
        C267805Ch.LJIIIZ(viewCt, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(16))), null, null, false, 29);
        0QHO r0 = et();
        if (r0 == null || !Intrinsics.LJI(r0.LJJJLL, Boolean.TRUE)) {
            return;
        }
        C267805Ch.LJIIIZ(viewCt, null, 0, null, null, false, 29);
        C267805Ch.LJIIL(viewCt, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(16))), null, null, 29);
        Context context = viewCt.getContext();
        if (context == null || (numLIZJ = C014204Ct.LIZJ(2131100186, context)) == null) {
            return;
        }
        viewCt.setBackgroundColor(numLIZJ.intValue());
    }

    public final View ct() {
        ViewGroup viewGroup = this.LLJJJIL;
        Object obj = null;
        if (viewGroup == null) {
            return null;
        }
        Iterator it2 = new 01vC(viewGroup).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((View) next).getVisibility() == 0) {
                obj = next;
                break;
            }
        }
        return (View) obj;
    }

    public final 0QHO et() {
        C319121V6w c319121V6wLIZ = this.LLJJIJIIJIL.LIZ(this);
        if (c319121V6wLIZ != null) {
            return c319121V6wLIZ.LIZIZ();
        }
        return null;
    }

    public final boolean ft() {
        return ((Boolean) this.LLJJJJLIIL.LLJJIJI).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.ISharePanelLayoutPolicyAbility
    public final void lv(boolean z) {
        View view = this.LLJJJJ;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        if (z) {
            View view2 = this.LLJJJ;
            if (view2 != null) {
                00fM.LJLLILLLL(4, view2);
            }
        } else if (ft()) {
            View view3 = this.LLJJJ;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            bt();
        }
        if (0P1V.LIZJ(et())) {
            return;
        }
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            00fM.LJLLJ(z ? 4 : 0, viewGroup);
        }
        View view4 = this.LLJJJJJIL;
        if (view4 == null || view4.getVisibility() == 8) {
            return;
        }
        00fM.LJLLILLLL(z ? 4 : 0, view4);
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131373733);
        this.LLJJJ = view.findViewById(2131379930);
        this.LLJJJIL = (ViewGroup) view.findViewById(2131381171);
        this.LLJJJJ = view.findViewById(0P1V.LIZJ(et()) ? 2131373501 : 2131373500);
        this.LLJJJJJIL = view.findViewById(2131373537);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1338103181) {
            return null;
        }
        return this;
    }
}
