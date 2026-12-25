package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034a;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C138090gsM;
import X.C138100gsN;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.vm.SubManagementPageVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubManagementLoadingAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public FrameLayout LLJJIJI;

    static {
        02zt r4 = new 02zt(SubManagementLoadingAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public SubManagementLoadingAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubManagementPageVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131569679;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0gq0
            public final Object get(Object obj) {
                return ((C136600gpx) obj).LL;
            }
        }, (06D5) null, new C138090gsM(this), 6);
        06Kz.LJIIIZ(this, this.LL.LIZ(), new 02zt() { // from class: X.0gq1
            public final Object get(Object obj) {
                return ((C136600gpx) obj).LLJJIJI;
            }
        }, (06D5) null, new C138100gsN(this), 6);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131381313);
        Context context = getContext();
        if (context != null) {
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout != null && frameLayout.getChildCount() == 0) {
                View view2 = new 034a(context, (AttributeSet) null);
                FrameLayout frameLayout2 = this.LLJJIJI;
                if (frameLayout2 != null) {
                    frameLayout2.addView(view2);
                }
            }
            FrameLayout frameLayout3 = this.LLJJIJI;
            if (frameLayout3 != null) {
                00fM.LJLLL(0, frameLayout3);
            }
        }
        SubManagementPageVM.Ka3((SubManagementPageVM) this.LL.LIZ());
    }
}
