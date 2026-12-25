package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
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
import X.05Bb;
import X.082f;
import X.09Us;
import X.0Cer;
import X.0SBG;
import X.C160660hSl;
import X.C161330hTq;
import X.C163400hXB;
import X.C163430hXE;
import X.C163560hXR;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceBioCalendarSectionAssem extends ServiceBioBaseAssemCell implements 04rQ<C163400hXB> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C161330hTq.class, (String) null));
    public TuxTextView LLJJJJLIIL;
    public LinearLayout LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    static {
        02zt r4 = new 02zt(ServiceBioCalendarSectionAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public ServiceBioCalendarSectionAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVMV2.class);
        this.LLJJLIIIJLLLLLLLZ = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJL = 2131568522;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        C163400hXB c163400hXB = (C163400hXB) obj;
        lt(getContentView());
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c163400hXB.LLJJIJI);
        }
        LinearLayout linearLayout = this.LLJJL;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        int i = 0;
        for (Object obj2 : c163400hXB.LLJJIJIIJIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            final C163430hXE c163430hXE = (C163430hXE) obj2;
            View viewXe = 00fM.xe(2131568510, 00fM.gf(getContentView().getContext()), this.LLJJL, false);
            TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131398665);
            tuxTextViewFindViewById.setText(c163430hXE.LLJJIJI);
            tuxTextViewFindViewById.setTypeface(0SBG.LIZJ(14.0f, 500, getContentView().getContext()));
            00fM.L7(new 09Us() { // from class: X.0hXH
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
                    c163350hX6.LJFF(this.LLJJIJIL.getContentView().getContext(), c163430hXE, EnumC163540hXP.FEATURE_LIST);
                }
            }, viewXe);
            if (i > 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewXe.getLayoutParams();
                0Cer.LIZ.getClass();
                marginLayoutParams.topMargin = 05Bb.LIZJ(0Cer.LIZ(8));
            }
            LinearLayout linearLayout2 = this.LLJJL;
            if (linearLayout2 != null) {
                linearLayout2.addView(viewXe);
            }
            C160660hSl.LIZIZ(viewXe, String.valueOf(c163430hXE.hashCode()), new C163560hXR(this, c163430hXE));
            i = i2;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioBaseAssemCell
    public final int getLayoutId() {
        return this.LLJL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioBaseAssemCell
    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131399983);
        this.LLJJL = (LinearLayout) view.findViewById(2131380925);
    }

    public final void unBind() {
    }
}
