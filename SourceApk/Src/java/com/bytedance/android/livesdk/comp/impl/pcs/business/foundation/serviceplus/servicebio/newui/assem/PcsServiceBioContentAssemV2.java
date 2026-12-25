package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.assem;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.032S;
import X.039X;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.050n;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06Q7;
import X.0AqW;
import X.0ShO;
import X.C143960h1p;
import X.C159970hRe;
import X.C160960hTF;
import X.C161270hTk;
import X.C161280hTl;
import X.C161310hTo;
import X.C161330hTq;
import X.C30430H7a;
import X.InterfaceC161220hTf;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderVM;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioContentAssemV2 extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C161330hTq.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public C159970hRe LLJJJIL;
    public C143960h1p LLJJJJ;
    public ValueAnimator LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public ViewGroup LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public 032S LLJL;
    public ViewGroup LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public 030i LLJLL;
    public View LLJLLIL;
    public ViewGroup LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public ViewGroup LLL;
    public 030i LLLF;

    static {
        02zt r3 = new 02zt(PcsServiceBioContentAssemV2.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PcsServiceBioContentAssemV2.class, "headerVM", "getHeaderVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;", 0);
        r4.getClass();
        LLLFF = new 02zm[]{r3, r32};
    }

    public PcsServiceBioContentAssemV2() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVMV2.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PcsServiceInfoHeaderVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new C161280hTl(this));
        this.LLJJJ = 02zF.LIZJ(new C161270hTk(this));
    }

    public static String bt(InterfaceC161220hTf interfaceC161220hTf) {
        String strLIZLLL = interfaceC161220hTf.LIZLLL();
        if (strLIZLLL != null && strLIZLLL.length() > 0) {
            return strLIZLLL;
        }
        Integer numLJ = interfaceC161220hTf.LJ();
        if (numLJ != null) {
            return 050n.LJIJI(numLJ.intValue());
        }
        return null;
    }

    public final ViewGroup Ts() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382862) : null;
            this.LLJLIL = (ViewGroup) viewFindViewById;
        }
        return (ViewGroup) viewFindViewById;
    }

    public final ViewGroup Us() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392706) : null;
            this.LLJLLL = (ViewGroup) viewFindViewById;
        }
        return (ViewGroup) viewFindViewById;
    }

    public final C159970hRe Xs() {
        if (this.LLJJJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C159970hRe.class, (0AqW) null);
            this.LLJJJIL = r1 != null ? (C159970hRe) r1.getSource() : null;
        }
        return this.LLJJJIL;
    }

    public final PcsServiceBioVMV2 Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLLFF;
        return (PcsServiceBioVMV2) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131567228;
    }

    public final void ct() {
        IPcsLoadingAbility iPcsLoadingAbility = (IPcsLoadingAbility) this.LLJJJ.getValue();
        if (iPcsLoadingAbility != null) {
            iPcsLoadingAbility.LJJIJL();
        }
        PcsDialogAbility pcsDialogAbility = (PcsDialogAbility) this.LLJJIJIL.getValue();
        if (pcsDialogAbility != null) {
            pcsDialogAbility.CG2();
        }
        C30430H7a.LLI(getContentView());
        ViewGroup viewGroup = this.LLJJL;
        if (viewGroup != null) {
            C30430H7a.LLI(viewGroup);
        }
    }

    public final void et() {
        int i;
        ViewGroup.LayoutParams layoutParams;
        032S powerList = getPowerList();
        if (powerList == null) {
            return;
        }
        Rect rect = null;
        rect = null;
        if (((C160960hTF) Ys().getState()).LIZ() && Intrinsics.LJI(this.LLJJL, Us())) {
            View view = this.LLJZ;
            if (view == null) {
                View containerView = getContainerView();
                View viewFindViewById = containerView != null ? containerView.findViewById(2131392707) : null;
                this.LLJZ = viewFindViewById;
                view = viewFindViewById;
            }
            if (view == null || (layoutParams = view.getLayoutParams()) == null || (i = layoutParams.height) < 0) {
                i = 0;
            }
            int width = powerList.getWidth();
            int height = powerList.getHeight() - i;
            if (height < 0) {
                height = 0;
            }
            rect = new Rect(0, 0, width, height);
        }
        powerList.setClipBounds(rect);
    }

    public final 032S getPowerList() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131387395) : null;
            this.LLJL = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final void onDestroy() {
        this.LLJL = null;
        C143960h1p c143960h1p = this.LLJJJJ;
        if (c143960h1p != null) {
            0ShO.LIZJ(c143960h1p);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPreload(boolean z) {
        super/*X.03e4*/.onPreload(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreload isPreload:");
        sbLIZ.append(z);
        06Q7.LIZIZ("PcsServiceBioContentAssemV2", 02y4.LIZIZ(sbLIZ));
        04o0.LIZLLL(this, new C161310hTo(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d A[PHI: r10
  0x003d: PHI (r10v1 android.view.View) = (r10v0 android.view.View), (r10v3 android.view.View) binds: [B:5:0x002a, B:10:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.assem.PcsServiceBioContentAssemV2.onViewCreated(android.view.View):void");
    }
}
