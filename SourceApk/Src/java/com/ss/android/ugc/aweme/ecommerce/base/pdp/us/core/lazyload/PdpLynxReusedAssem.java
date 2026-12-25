package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049q;
import X.04mY;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.087g;
import X.0AEL;
import X.0BHc;
import X.0C1v;
import X.1Nhq;
import X.C117106Kz;
import X.C123800kqC;
import X.C161581Db7;
import X.C1ET1;
import X.C1ET3;
import Y.ACListenerS348S0100000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpLynxReusedAssem extends PdpBodyListCardReusedAssem<PdpLynxReusedAssem, C123800kqC> {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final AssemVMLazy LLJL;
    public C161581Db7 LLJLIL;
    public 1Nhq LLJLILLLLZIIL;
    public String LLJLL;
    public volatile String LLJLLIL;
    public final 02zH LLJLLL;
    public volatile IPdpPageViewModelAbility LLJZ;
    public volatile C1ET3 LLJZIJLIL;
    public 0BHc LLL;
    public 03cw LLLF;
    public 049q LLLFF;

    static {
        02zt r3 = new 02zt(PdpLynxReusedAssem.class, "itemVM", "getItemVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/PdpLynxItemVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpLynxReusedAssem.class, "pdpPageVMAbility", "getPdpPageVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PdpLynxReusedAssem.class, "moduleVisibilityHandler", "getModuleVisibilityHandler()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/IPdpModuleVisibilityHandler;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33};
    }

    public PdpLynxReusedAssem() {
        039j r0 = 02zz.LIZ(PdpLynxItemVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJL = assemVMLazy;
        this.LLJLLIL = "undefined";
        this.LLJLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 172));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560093;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpLynxItemVM.class, new AObjectS170S0100000_33_I1(this, 26)}, defaultViewModelProviderFactory);
                    this.LLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nt(java.lang.Object r9) {
        /*
            r8 = this;
            r6 = r9
            X.0kqC r6 = (X.C123800kqC) r6
            java.lang.String r0 = r6.LLJJJJJIL
            r8.LLJLLIL = r0
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r8.LLJL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload.PdpLynxReusedAssem.LLLFFI
            com.bytedance.assem.arch.viewModel.AssemViewModel r3 = r1.LIZ()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload.PdpLynxItemVM r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload.PdpLynxItemVM) r3
            java.lang.String r5 = r6.LLJJJJJIL
            r3.LLJJIJIIJIL = r5
            java.lang.String r4 = r6.LLJJJ
            X.02zH r0 = X.1F4k.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r7 = 0
            if (r0 == 0) goto L65
            int r0 = r4.length()
            if (r0 <= 0) goto L63
            X.1NXH r0 = r3.LL
            X.07lr r0 = r0.q6(r4)
            java.lang.Object r2 = r0.getValue()
            boolean r0 = r2 instanceof X.C1ET7
            if (r0 == 0) goto L63
            X.1ET7 r2 = (X.C1ET7) r2
        L3c:
            kotlin.jvm.internal.AwS215S0300000_33_I1 r1 = new kotlin.jvm.internal.AwS215S0300000_33_I1
            r0 = 4
            r1.<init>(r2, r6, r3, r0)
            r3.setState(r1)
        L45:
            X.040a r0 = r3.LLJJIJI
            if (r0 == 0) goto L4c
            r0.LIZ(r7)
        L4c:
            int r0 = r4.length()
            if (r0 <= 0) goto L62
            X.033M r1 = r3.getAssemVMScope()
            X.1ET4 r2 = new X.1ET4
            r2.<init>(r3, r4, r5, r6, r7)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r1, r7, r7, r2, r0)
            r3.LLJJIJI = r0
        L62:
            return
        L63:
            r2 = r7
            goto L3c
        L65:
            kotlin.jvm.internal.AwS559S0100000_38_I1 r1 = new kotlin.jvm.internal.AwS559S0100000_38_I1
            r0 = 93
            r1.<init>(r6, r0)
            r3.setState(r1)
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload.PdpLynxReusedAssem.nt(java.lang.Object):void");
    }

    public final void onHostDestroy() {
        View view;
        C1ET1 c1et1 = (C1ET1) this.LLJLLL.getValue();
        if (c1et1 != null) {
            ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1 = c1et1.LJFF;
            if (aCListenerS348S0100000_33_I1 != null && (view = c1et1.LJ) != null) {
                view.removeOnLayoutChangeListener(aCListenerS348S0100000_33_I1);
            }
            c1et1.LJFF = null;
            c1et1.LJ = null;
        }
        1Nhq r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        C161581Db7 c161581Db7 = this.LLJLIL;
        if (c161581Db7 != null) {
            c161581Db7.LIZ();
        }
        this.LLJLIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        C1ET1 c1et1;
        ViewGroup viewGroup;
        if (this.LLJLIL == null) {
            View contentView = getContentView();
            if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null) {
                this.LLJLIL = new C161581Db7(viewGroup, new AwS374S0200000_33_I1(this, viewGroup, 12));
            }
        }
        View contentView2 = getContentView();
        if ((contentView2 instanceof ViewGroup) && contentView2 != null && (c1et1 = (C1ET1) this.LLJLLL.getValue()) != null) {
            c1et1.LJ = contentView2;
            ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1 = new ACListenerS348S0100000_33_I1(c1et1, 8);
            c1et1.LJFF = aCListenerS348S0100000_33_I1;
            contentView2.addOnLayoutChangeListener(aCListenerS348S0100000_33_I1);
        }
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLLFFI;
        C117106Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1ET8
            public final Object get(Object obj) {
                return ((C1ET5) obj).LL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(1), 6);
    }

    public final 049q pt() {
        049q r0 = this.LLLFF;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLF;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLF = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLLFF = r02;
        return r02;
    }

    public final IPdpPageViewModelAbility st() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        IPdpPageViewModelAbility iPdpPageViewModelAbility2 = this.LLJZ;
        if (iPdpPageViewModelAbility2 == null) {
            synchronized (this) {
                iPdpPageViewModelAbility2 = this.LLJZ;
                if (iPdpPageViewModelAbility2 == null) {
                    049q r1 = pt();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJZ = iPdpPageViewModelAbility;
                    return iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility2;
    }
}
