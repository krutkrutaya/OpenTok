package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells;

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
import X.C161330hTq;
import X.C163390hXA;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceBioCourseSectionAssem extends ServiceBioBaseAssemCell implements 04rQ<C163390hXA> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C161330hTq.class, (String) null));
    public TuxTextView LLJJJJLIIL;
    public LinearLayout LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    static {
        02zt r4 = new 02zt(ServiceBioCourseSectionAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public ServiceBioCourseSectionAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVMV2.class);
        this.LLJJLIIIJLLLLLLLZ = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJL = 2131568523;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r14) {
        /*
            r13 = this;
            X.0hXA r14 = (X.C163390hXA) r14
            android.view.View r0 = r13.getContentView()
            r13.lt(r0)
            com.bytedance.tux.input.TuxTextView r1 = r13.LLJJJJLIIL
            if (r1 == 0) goto L12
            java.lang.String r0 = r14.LLJJIJI
            r1.setText(r0)
        L12:
            android.widget.LinearLayout r0 = r13.LLJJL
            if (r0 == 0) goto L19
            X.00fM.LJJJJI(r0)
        L19:
            java.util.List<X.0hTe> r0 = r14.LLJJIJIIJIL
            java.util.Iterator r12 = r0.iterator()
            r4 = 0
            r11 = 0
        L21:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto Lde
            java.lang.Object r3 = r12.next()
            int r10 = r11 + 1
            r0 = 0
            if (r11 < 0) goto Lda
            X.0hTe r3 = (X.C161210hTe) r3
            android.view.View r0 = r13.getContentView()
            android.content.Context r0 = r0.getContext()
            android.view.LayoutInflater r2 = X.00fM.gf(r0)
            r1 = 2131568511(0x7f0d277f, float:1.8762622E38)
            android.widget.LinearLayout r0 = r13.LLJJL
            android.view.View r2 = X.00fM.xe(r1, r2, r0, r4)
            r13.lt(r2)
            r0 = 2131376764(0x7f0a3a7c, float:1.8373713E38)
            android.view.View r7 = r2.findViewById(r0)
            X.0hgJ r7 = (X.C169060hgJ) r7
            r0 = 2131398844(0x7f0a90bc, float:1.8418497E38)
            android.view.View r6 = r2.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r6 = (com.bytedance.tux.input.TuxTextView) r6
            android.view.View r0 = r13.getContentView()
            android.content.Context r5 = r0.getContext()
            r1 = 1096810496(0x41600000, float:14.0)
            r0 = 500(0x1f4, float:7.0E-43)
            android.graphics.Typeface r0 = X.0SBG.LIZJ(r1, r0, r5)
            r6.setTypeface(r0)
            com.bytedance.android.livesdk.chatroom.api.SMBCourse r0 = r3.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto La8
            java.util.List<com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo> r0 = r0.videoList
            if (r0 == 0) goto La8
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.Iterator r8 = r0.iterator()
        L81:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto La1
            java.lang.Object r0 = r8.next()
            com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo r0 = (com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo) r0
            com.bytedance.android.livesdk.chatroom.api.ContentAuditStatus r0 = r0.cover
            if (r0 == 0) goto L81
            java.lang.String r1 = r0.content
            if (r1 == 0) goto L81
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L81
            r9.add(r1)
            goto L81
        La1:
            r0 = 3
            java.util.List r1 = X.03SI.LLI(r9, r0)
            if (r1 != 0) goto Laa
        La8:
            X.03FD r1 = X.03FD.INSTANCE
        Laa:
            int r0 = r11 % 2
            if (r0 == r5) goto Laf
            r5 = 0
        Laf:
            r0 = 4
            X.C169060hgJ.O(r7, r1, r5, r4, r0)
            java.lang.String r0 = r3.LLJJIJI
            r6.setText(r0)
            X.0hXJ r0 = new X.0hXJ
            r0.<init>()
            X.00fM.L7(r0, r2)
            android.widget.LinearLayout r0 = r13.LLJJL
            if (r0 == 0) goto Lc7
            r0.addView(r2)
        Lc7:
            int r0 = r3.hashCode()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            X.0hXT r0 = new X.0hXT
            r0.<init>(r13, r3)
            X.C160660hSl.LIZIZ(r2, r1, r0)
            r11 = r10
            goto L21
        Lda:
            X.0304.LJIJI()
            throw r0
        Lde:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioCourseSectionAssem.d2(java.lang.Object):void");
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
        this.LLJJL = (LinearLayout) view.findViewById(2131380960);
    }

    public final void unBind() {
    }
}
