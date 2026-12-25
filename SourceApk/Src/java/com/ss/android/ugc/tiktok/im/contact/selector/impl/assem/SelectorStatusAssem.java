package com.ss.android.ugc.tiktok.im.contact.selector.impl.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.040A;
import X.040F;
import X.049o;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.C0wNS;
import X.C0wNU;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorStatusVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorStatusAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SelectorStatusAssem.class, "selectorStatusVM", "getSelectorStatusVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorStatusVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SelectorStatusAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SelectorStatusVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 744));
    }

    public final C0wNU Ts() {
        return (C0wNU) this.LLJJIJIIJIL.getValue();
    }

    public final void Us(View view) {
        ViewGroup viewGroup;
        if (view == null) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        View containerView = getContainerView();
        if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
            00fM.LJJJI(viewGroup);
            viewGroup.addView(view);
        }
        00fM.LJLLILLLL(0, getContainerView());
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0wNV
            public final Object get(Object obj) {
                return ((C0wNT) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 141), 4);
        if (Ts().LIZJ()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0wNS(this, null), 3);
        }
    }
}
