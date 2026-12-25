package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.privilegepage.fragment;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.04aU;
import X.04mh;
import X.04mk;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AqW;
import X.0JdD;
import X.0ns1;
import X.10Xb;
import X.10Xc;
import X.10Xd;
import X.AbstractC1941016j0;
import X.C1885016Zy;
import X.C1893616bM;
import X.C1893916bP;
import X.C1940216is;
import X.C33600NOe;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.privilegepage.viewmodel.PrivilegeDetailItemAssemViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.core.design.sheet.SheetOptions;
import com.ss.android.ugc.aweme.subscription.pgc.core.design.sheet.SubscriptionSheetFragment;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCGetSubPrivilegeDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbsPrivilegeItemDetailFragment extends SubscriptionSheetFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public boolean LLJZIJLIL;
    public PGCGetSubPrivilegeDetailResponse.Data LLL;
    public boolean LLLF;
    public TextView LLLFF;
    public final AssemVMLazy LLLFFI;
    public C1940216is LLLFZ;
    public final AwS551S0100000_30_I1 LLLI;

    static {
        02zt r4 = new 02zt(AbsPrivilegeItemDetailFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    public AbsPrivilegeItemDetailFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PrivilegeDetailItemAssemViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFFI = assemVMLazy;
        this.LLLI = new AwS551S0100000_30_I1(this, 254);
    }

    public static final void jZ(AbsPrivilegeItemDetailFragment absPrivilegeItemDetailFragment) {
        List list;
        10Xc r0;
        absPrivilegeItemDetailFragment.LLLF = true;
        10Xd r02 = ((SubscriptionSheetFragment) absPrivilegeItemDetailFragment).LLJLLL;
        if (r02 == null || (list = r02.LIZ) == null || (r0 = (10Xc) 03SI.LJJLIIIJ(0, list)) == null) {
            return;
        }
        r0.LIZJ = 0.4f;
        TextView textView = r0.LIZLLL;
        if (textView != null) {
            00fM.O4(0.4f, textView);
        }
    }

    public final int Ks(Context context) {
        return C33600NOe.LIZ(2131108248, context);
    }

    public final 10Xd SY() {
        C1940216is c1940216isGZ = gZ();
        if (c1940216isGZ != null && c1940216isGZ.LLJJJJ) {
            return null;
        }
        C1940216is c1940216isGZ2 = gZ();
        if (c1940216isGZ2 != null && c1940216isGZ2.LLJJL) {
            return null;
        }
        10Xd r5 = new 10Xd();
        ArrayList arrayList = new ArrayList();
        String strLJFF = C1893916bP.LJFF(2131842551);
        if (strLJFF == null) {
            strLJFF = "";
        }
        arrayList.add(new 10Xc(strLJFF, new AwS520S0100000_30_I1(this, 530)));
        ((ArrayList) r5.LIZ).clear();
        ((ArrayList) r5.LIZ).addAll(arrayList);
        return r5;
    }

    public final View VY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131566549, layoutInflater, viewGroup, false);
    }

    public final 10Xb XY() {
        10Xb r3 = new 10Xb();
        r3.LIZ = getTitle();
        0ns1 r2 = new 0ns1(new AwS551S0100000_30_I1(this, 253));
        r2.LIZJ = Integer.valueOf(C33600NOe.LIZ(2131108251, getContext()));
        r3.LIZIZ = Collections.singletonList(r2);
        r3.LIZJ = false;
        return r3;
    }

    public final SheetOptions ZY() {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.sheetStyle = 6;
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }

    public abstract String bZ(AbstractC1941016j0 abstractC1941016j0);

    public abstract String dZ();

    public final C1940216is gZ() {
        if (this.LLLFZ == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1940216is.class, (0AqW) null);
            this.LLLFZ = r1 != null ? (C1940216is) r1.getSource() : null;
        }
        return this.LLLFZ;
    }

    public abstract String getTitle();

    public abstract void iZ();

    public final void kZ(CharSequence charSequence) {
        View view = getView();
        TextView textView = view != null ? (TextView) view.findViewById(2131365342) : null;
        if (charSequence.length() == 0) {
            if (textView != null) {
                C1885016Zy.LIZ(textView);
            }
        } else if (textView != null) {
            C1885016Zy.LIZIZ(textView);
            textView.setTextAlignment(4);
            textView.setText(charSequence);
        }
    }

    public final void onCreate(Bundle bundle) {
        super/*com.bytedance.tux.sheet.BaseSheet*/.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1940216is(), C1940216is.class, "source_default_key");
    }

    public final void onDestroy() {
        super/*com.bytedance.tux.sheet.BaseSheet*/.onDestroy();
        AssemVMLazy assemVMLazy = this.LLLFFI;
        02zm<Object>[] r0 = LLLII;
        ((PrivilegeDetailItemAssemViewModel) assemVMLazy.LIZ()).LL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*androidx.fragment.app.DialogFragment*/.onGetLayoutInflater(bundle);
        return layoutInflaterOnGetLayoutInflater.cloneInContext(C1893616bM.LIZ(layoutInflaterOnGetLayoutInflater.getContext()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0168, code lost:
    
        getLifecycle().addObserver(r13);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.16iq, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.foundation.privilegepage.fragment.AbsPrivilegeItemDetailFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
