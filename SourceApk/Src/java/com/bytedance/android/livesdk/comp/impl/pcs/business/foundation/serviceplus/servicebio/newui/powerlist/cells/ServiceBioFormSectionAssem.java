package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells;

import X.00fM;
import X.02y4;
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
import X.05pX;
import X.082f;
import X.09Us;
import X.0Cer;
import X.C160660hSl;
import X.C161100hTT;
import X.C161330hTq;
import X.C163410hXC;
import X.C163600hXV;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceBioFormSectionAssem extends ServiceBioBaseAssemCell implements 04rQ<C163410hXC> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C161330hTq.class, (String) null));
    public TuxTextView LLJJJJLIIL;
    public LinearLayout LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    static {
        02zt r4 = new 02zt(ServiceBioFormSectionAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public ServiceBioFormSectionAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVMV2.class);
        this.LLJJLIIIJLLLLLLLZ = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJL = 2131568524;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        C163410hXC c163410hXC = (C163410hXC) obj;
        lt(getContentView());
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c163410hXC.LLJJIJI);
        }
        LinearLayout linearLayout = this.LLJJL;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        int i = 0;
        for (Object obj2 : c163410hXC.LLJJIJIIJIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            final C161100hTT c161100hTT = (C161100hTT) obj2;
            View viewXe = 00fM.xe(2131568512, 00fM.gf(getContentView().getContext()), this.LLJJL, false);
            TextView textView = (TextView) viewXe.findViewById(2131399083);
            String strLIZIZ = c161100hTT.LLJJIJI;
            if (strLIZIZ.length() > 35) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(05pX.LLFF(35, strLIZIZ));
                sbLIZ.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            textView.setText(strLIZIZ);
            00fM.L7(new 09Us() { // from class: X.0hXL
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
            C160660hSl.LIZIZ(viewXe, String.valueOf(c161100hTT.hashCode()), new C163600hXV(this, c161100hTT));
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
        this.LLJJL = (LinearLayout) view.findViewById(2131381005);
    }

    public final void unBind() {
    }
}
