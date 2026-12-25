package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03FD;
import X.040A;
import X.040F;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0ytX;
import X.13Qw;
import X.13dk;
import X.1CTe;
import X.1V6w;
import X.1V8w;
import X.C144870Qw1;
import X.C145650QxH;
import X.C145730QxP;
import X.C146750Qz3;
import X.C146760Qz4;
import X.C146860QzE;
import X.C146870QzF;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelMentionAssem extends AbsSharePanelContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final C145730QxP LLJJJ;
    public final 02zH LLJJJIL;
    public 1V8w LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(SharePanelMentionAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SharePanelMentionAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharePanelMentionAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShareContactListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C145650QxH.class, (String) null));
        this.LLJJJ = new C145730QxP();
        this.LLJJJIL = 02zF.LIZJ(new C146750Qz3());
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C146760Qz4(this));
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void Ts(0ytX r1) {
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void Us() {
        gt();
        this.LLJJL = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0065, code lost:
    
        if (r4 != null) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized X.1V8w bt(java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelMentionAssem.bt(java.lang.String):X.1V8w");
    }

    public final ShareContactListViewModel ct() {
        return (ShareContactListViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void et(boolean z) {
        1V8w r1 = this.LLJJJJ;
        if (r1 != null && this.LLJJJJLIIL) {
            if (z) {
                r1.LJI(new 1CTe(r1));
            } else {
                r1.LJI((Function0) null);
            }
        }
    }

    public final boolean ft() {
        1V6w r0;
        13dk r02;
        SharePackage sharePackage;
        C145650QxH c145650QxH = (C145650QxH) this.LLJJIJIL.getValue();
        String str = null;
        if ((c145650QxH != null && (sharePackage = c145650QxH.LL) != null) || ((r0 = this.LLJJJ.LIZ(this)) != null && (r02 = r0.LLJJIJI) != null && (sharePackage = r02.LIZ) != null)) {
            str = sharePackage.itemType;
        }
        return C144870Qw1.LIZ(str);
    }

    public final void gt() {
        13Qw r4 = null;
        IShareMentionEditAbility iShareMentionEditAbility = (IShareMentionEditAbility) 04nN.LIZ(04nN.LJIIL(this), IShareMentionEditAbility.class, (String) null);
        if (iShareMentionEditAbility != null) {
            iShareMentionEditAbility.hg0();
        }
        1V8w r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.detach();
        }
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = false;
        ShareContactListViewModel shareContactListViewModelCt = ct();
        shareContactListViewModelCt.LLJJJJ = null;
        13Qw r02 = shareContactListViewModelCt.LLJJJJJIL;
        if (r02 != null) {
            r4 = new 13Qw(r02.LIZ, (String) null, 03FD.INSTANCE);
        }
        shareContactListViewModelCt.LLJJJJJIL = r4;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0QzD
            public final Object get(Object obj) {
                return ((0P1N) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C146860QzE(this), 6);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C146870QzF(this, null), 3);
    }
}
