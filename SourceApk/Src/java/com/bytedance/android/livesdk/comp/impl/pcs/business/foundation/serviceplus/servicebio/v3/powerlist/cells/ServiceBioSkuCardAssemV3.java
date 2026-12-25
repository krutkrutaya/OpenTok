package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.powerlist.cells;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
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
import X.05JM;
import X.082f;
import X.08hw;
import X.09uT;
import X.0Cer;
import X.0Mqk;
import X.C160870hT6;
import X.C161080hTR;
import X.C161340hTr;
import X.C163370hX8;
import X.C163780hXn;
import X.EnumC163540hXP;
import X.InterfaceC161180hTb;
import android.graphics.Typeface;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.viewmodel.PcsServiceBioVMV3;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceBioSkuCardAssemV3 extends ServiceBioBaseAssemCellV3 implements 04rQ<C160870hT6> {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C161340hTr.class, (String) null));
    public final 03Ch LLJJJJLIIL;
    public View LLJJL;
    public ImageView LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public 030i LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public View LLJLL;
    public LinearLayout LLJLLIL;
    public View LLJLLL;
    public LinearLayout LLJZ;
    public String LLJZIJLIL;
    public final int LLL;

    static {
        02zt r4 = new 02zt(ServiceBioSkuCardAssemV3.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/viewmodel/PcsServiceBioVMV3;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public ServiceBioSkuCardAssemV3() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVMV3.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJZIJLIL = "";
        this.LLL = 2131568525;
    }

    public static String lt(InterfaceC161180hTb interfaceC161180hTb) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(interfaceC161180hTb.getItemType().getSkuFeatureName());
        sbLIZ.append('_');
        sbLIZ.append(interfaceC161180hTb.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        d2(obj);
    }

    public final void V9() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02e2 A[PHI: r1
  0x02e2: PHI (r1v12 android.view.View) = (r1v11 android.view.View), (r1v21 android.view.View) binds: [B:158:0x02cf, B:163:0x02e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016b A[PHI: r0
  0x016b: PHI (r0v7 android.view.View) = (r0v6 android.view.View), (r0v96 android.view.View) binds: [B:79:0x0158, B:84:0x0169] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1057
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.powerlist.cells.ServiceBioSkuCardAssemV3.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.powerlist.cells.ServiceBioBaseAssemCellV3
    public final int getLayoutId() {
        return this.LLL;
    }

    public final LinearLayout mt() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131381189) : null;
            this.LLJLILLLLZIIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final View nt() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131381187) : null;
            this.LLJJL = viewFindViewById;
        }
        return viewFindViewById;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.powerlist.cells.ServiceBioBaseAssemCellV3
    public final void onViewCreated(View view) {
        Typeface typefaceLIZIZ;
        super.onViewCreated(view);
        08hw r2 = new 08hw();
        0Cer.LIZ.getClass();
        r2.LIZJ = Float.valueOf(0Cer.LIZ(16));
        if (0Mqk.LJI(view.getContext())) {
            r2.LIZ = 234881023;
        } else {
            r2.LIZIZ = 2131107822;
        }
        view.setBackground(r2.LIZ(view.getContext()));
        TextView textView = (TextView) view.findViewById(2131400049);
        if (textView == null || (typefaceLIZIZ = 05JM.LIZIZ(0.0f, 600, 16.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, (Map) null, 233)) == null) {
            return;
        }
        textView.setTypeface(typefaceLIZIZ);
    }

    public final void ot(InterfaceC161180hTb interfaceC161180hTb) throws 09uT {
        C163780hXn c163780hXn;
        C161080hTR c161080hTR = ((C161340hTr) this.LLJJJJJIL.getValue()).LL;
        if (c161080hTR == null || (c163780hXn = c161080hTR.LIZIZ) == null) {
            return;
        }
        C163370hX8.LIZ(c163780hXn, getContentView().getContext(), interfaceC161180hTb.getItemType(), interfaceC161180hTb.getSchema(), interfaceC161180hTb.LIZ(), EnumC163540hXP.FEATURE_LIST);
    }

    public final void unBind() {
    }
}
