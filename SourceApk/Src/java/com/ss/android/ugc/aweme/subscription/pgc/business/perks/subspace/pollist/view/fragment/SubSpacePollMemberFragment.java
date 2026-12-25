package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.pollist.view.fragment;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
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
import X.C1893916bP;
import X.C1954816lE;
import X.C1975516oZ;
import X.C1981016pS;
import X.C1986316qJ;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.pollist.vm.SubSpacePollMemberVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.secure.SubSpaceSecureManager;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpacePollMemberFragment extends SubscriptionBaseSheet {
    public static final C1986316qJ LLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSohIzZiHELIOSOjoxOzUtKip9OCogJSYgPGs6ICokZiM+KCg+LSs4ZxwmKhY8KCw2GCogJQI2JScpOwkhKSIhLCEn";
    public final int LLLFZ = 2131566539;
    public final float LLLI = 0.5f;
    public final float LLLII = 0.6f;
    public boolean LLLIIII;
    public final AssemVMLazy LLLIIIIL;
    public C1981016pS LLLIIIL;
    public C1975516oZ LLLIIL;
    public TextView LLLIILIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16qJ] */
    static {
        02zt r4 = new 02zt(SubSpacePollMemberFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/pollist/vm/SubSpacePollMemberVM;", 0);
        02zz.LIZ.getClass();
        LLLILZ = new 02zm[]{r4};
        LLLIL = new Object() { // from class: X.16qJ
        };
    }

    public SubSpacePollMemberFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpacePollMemberVM.class);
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
        this.LLLIIIIL = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final int VY() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final Float XY() {
        return Float.valueOf(this.LLLII);
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final float bZ() {
        return this.LLLI;
    }

    public final C1981016pS iZ() {
        if (this.LLLIIIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1981016pS.class, (0AqW) null);
            this.LLLIIIL = r1 != null ? (C1981016pS) r1.getSource() : null;
        }
        return this.LLLIIIL;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1981016pS(), C1981016pS.class, "source_default_key");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Object objLIZIZ;
        SpacePollOption spacePollOption;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        AssemVMLazy assemVMLazy = this.LLLIIIIL;
        02zm<Object>[] r0 = LLLILZ;
        ((SubSpacePollMemberVM) assemVMLazy.LIZ()).LL = 04aU.LJFF(this, (String) null);
        C1981016pS c1981016pSIZ = iZ();
        if (c1981016pSIZ != null) {
            C1975516oZ c1975516oZ = this.LLLIIL;
            c1981016pSIZ.LL = c1975516oZ != null ? c1975516oZ.LIZ : null;
        }
        C1981016pS c1981016pSIZ2 = iZ();
        if (c1981016pSIZ2 != null) {
            C1975516oZ c1975516oZ2 = this.LLLIIL;
            c1981016pSIZ2.LLJJIJI = c1975516oZ2 != null ? c1975516oZ2.LIZIZ : null;
        }
        if (!this.LLLIIII) {
            SubSpaceSecureManager.LIZ(this);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 467), 3);
        this.LLLIILIL = (TextView) view.findViewById(2131396725);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C1893916bP.LJFF(2131842465));
        sbLIZ.append(" (");
        C1975516oZ c1975516oZ3 = this.LLLIIL;
        if (c1975516oZ3 == null || (spacePollOption = c1975516oZ3.LIZIZ) == null || (objLIZIZ = C1954816lE.LIZIZ(spacePollOption.votes)) == null) {
            objLIZIZ = 0L;
        }
        sbLIZ.append(objLIZIZ);
        sbLIZ.append(')');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        TextView textView = this.LLLIILIL;
        if (textView != null) {
            textView.setText(strLIZIZ);
        }
    }
}
