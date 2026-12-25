package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells;

import X.019e;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.04rQ;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.082f;
import X.0SBG;
import X.C161330hTq;
import X.C162040hUz;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceBioProfileHeaderAssem extends ServiceBioBaseAssemCell implements 04rQ<C162040hUz> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C161330hTq.class, (String) null));
    public View LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public 030i LLJLILLLLZIIL;
    public View LLJLL;
    public 030i LLJLLIL;
    public View LLJLLL;
    public 030i LLJZ;
    public final int LLJZIJLIL;

    static {
        02zt r4 = new 02zt(ServiceBioProfileHeaderAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public ServiceBioProfileHeaderAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVMV2.class);
        082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJZIJLIL = 2131568518;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x010e, code lost:
    
        if (r5 != false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0069 A[PHI: r1
  0x0069: PHI (r1v38 android.view.View) = (r1v37 android.view.View), (r1v40 android.view.View) binds: [B:25:0x0056, B:30:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b4 A[PHI: r0
  0x00b4: PHI (r0v15 android.view.View) = (r0v14 android.view.View), (r0v48 android.view.View) binds: [B:52:0x00a4, B:57:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0018 A[PHI: r2
  0x0018: PHI (r2v1 android.view.View) = (r2v0 android.view.View), (r2v11 android.view.View) binds: [B:3:0x0005, B:8:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioProfileHeaderAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioBaseAssemCell
    public final int getLayoutId() {
        return this.LLJZIJLIL;
    }

    public final View nt() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365784) : null;
            this.LLJLLL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void onViewAttached(final View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        019e.LIZ(view, new Runnable() { // from class: X.0hUR
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ServiceBioProfileHeaderAssem@9ba9.onViewAttached$$inlined$doOnPreDraw$1");
                try {
                    C160530hSY c160530hSY = ((C161330hTq) this.LLJJJJJIL.getValue()).LLJJIJI;
                    if (c160530hSY != null) {
                        c160530hSY.invoke();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ServiceBioProfileHeaderAssem@9ba9.onViewAttached$$inlined$doOnPreDraw$1");
                }
                02xm.LIZIZ("ServiceBioProfileHeaderAssem@9ba9.onViewAttached$$inlined$doOnPreDraw$1");
            }
        });
    }

    public final View ot() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365796) : null;
            this.LLJLL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final View pt() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365921) : null;
            this.LLJLIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void st(030i r4) {
        if (r4 != null) {
            r4.setTypeface(0SBG.LIZJ(13.0f, 500, getContentView().getContext()));
            r4.setTextSize(1, 12.0f);
        }
    }

    public final void unBind() {
    }
}
