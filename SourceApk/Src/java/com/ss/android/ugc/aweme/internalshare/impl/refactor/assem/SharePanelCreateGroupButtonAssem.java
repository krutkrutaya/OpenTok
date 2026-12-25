package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C0R0Z;
import X.C0R10;
import X.InterfaceC397401hi;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelCreateGroupButtonAssem extends UIContentAssem implements ICreateGroupButtonAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(SharePanelCreateGroupButtonAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharePanelCreateGroupButtonAssem() {
        checkSupervisorPrepared();
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShareContactListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ICreateGroupButtonAbility
    public final void aa(boolean z) {
        C0R10 c0r10;
        InterfaceC397401hi interfaceC397401hiLJI = 04tK.LJI(this);
        if (!(interfaceC397401hiLJI instanceof C0R10) || (c0r10 = (C0R10) interfaceC397401hiLJI) == null) {
            return;
        }
        c0r10.Sb(z);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0R0Y
            public final Object get(Object obj) {
                return ((0P1N) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C0R0Z(), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1923796491) {
            return null;
        }
        return this;
    }
}
