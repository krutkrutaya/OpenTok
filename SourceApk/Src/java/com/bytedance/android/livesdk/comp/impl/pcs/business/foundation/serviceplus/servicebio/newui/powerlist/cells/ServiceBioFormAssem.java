package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04rQ;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.082f;
import X.09Us;
import X.C160660hSl;
import X.C161100hTT;
import X.C161330hTq;
import X.C163590hXU;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceBioFormAssem extends ServiceBioBaseAssemCell implements 04rQ<C161100hTT> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C161330hTq.class, (String) null));
    public final 03Ch LLJJJJLIIL;
    public TuxTextView LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(ServiceBioFormAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public ServiceBioFormAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVMV2.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJLIIIJLLLLLLLZ = 2131568516;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        final C161100hTT c161100hTT = (C161100hTT) obj;
        lt(getContentView());
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            tuxTextView.setText(c161100hTT.LLJJIJI);
        }
        C160660hSl.LIZIZ(getContentView(), String.valueOf(c161100hTT.hashCode()), new C163590hXU(this, c161100hTT));
        00fM.L7(new 09Us() { // from class: X.0hXK
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                C161070hTQ c161070hTQ;
                C163350hX6 c163350hX6;
                if (view == null || (c161070hTQ = ((C161330hTq) this.LLJJIJIL.LLJJJJJIL.getValue()).LL) == null || (c163350hX6 = c161070hTQ.LIZIZ) == null) {
                    return;
                }
                c163350hX6.LJFF(this.LLJJIJIL.getContentView().getContext(), c161100hTT, EnumC163540hXP.FEATURE_LIST);
            }
        }, getContentView());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioBaseAssemCell
    public final int getLayoutId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioBaseAssemCell
    public final void onViewCreated(View view) {
        this.LLJJL = view.findViewById(2131399083);
    }

    public final void unBind() {
    }
}
