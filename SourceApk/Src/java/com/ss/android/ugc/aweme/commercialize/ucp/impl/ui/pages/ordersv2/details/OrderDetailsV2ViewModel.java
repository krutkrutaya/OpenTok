package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details;

import X.03FD;
import X.03gi;
import X.03gj;
import X.040a;
import X.07jk;
import X.07lr;
import X.AbstractC231400zmj;
import X.C231820znP;
import X.C231960znd;
import X.C232030znk;
import X.C232430zoO;
import X.C23979100q;
import X.EnumC232400zoL;
import X.InterfaceC231950znc;
import X.InterfaceC232140znv;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OrderDetailsV2ViewModel extends ViewModel {
    public final EnumC232400zoL LL;
    public final InterfaceC232140znv LLJJIJI;
    public final C232430zoO LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 07lr LLJJJ;
    public List<? extends AbstractC231400zmj> LLJJJIL;
    public C232030znk LLJJJJ;
    public 040a LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public final 03gj LLJJLIIIJLLLLLLLZ;
    public final 07lr LLJL;
    public final 03gj LLJLIL;
    public final 07lr LLJLILLLLZIIL;

    public OrderDetailsV2ViewModel(LocalOrderWrapper localOrderWrapper, EnumC232400zoL enumC232400zoL) {
        C23979100q c23979100q = new C23979100q();
        C232430zoO c232430zoOLIZ = C232430zoO.LIZLLL.LIZ();
        this.LL = enumC232400zoL;
        this.LLJJIJI = c23979100q;
        this.LLJJIJIIJIL = c232430zoOLIZ;
        03gj r0 = 03gi.LIZ(localOrderWrapper);
        this.LLJJIJIL = r0;
        this.LLJJJ = 07jk.LIZIZ(r0);
        this.LLJJJIL = 03FD.INSTANCE;
        03gj r02 = 03gi.LIZ(C231820znP.LIZ);
        this.LLJJLIIIJLLLLLLLZ = r02;
        this.LLJL = 07jk.LIZIZ(r02);
        03gj r03 = 03gi.LIZ(C231960znd.INSTANCE);
        this.LLJLIL = r03;
        this.LLJLILLLLZIIL = 07jk.LIZIZ(r03);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0192 A[PHI: r11 r12 r13 r14
  0x0192: PHI (r11v4 java.lang.String) = (r11v3 java.lang.String), (r11v10 java.lang.String), (r11v10 java.lang.String) binds: [B:100:0x018f, B:77:0x014a, B:79:0x0152] A[DONT_GENERATE, DONT_INLINE]
  0x0192: PHI (r12v3 java.lang.Integer) = (r12v2 java.lang.Integer), (r12v9 java.lang.Integer), (r12v9 java.lang.Integer) binds: [B:100:0x018f, B:77:0x014a, B:79:0x0152] A[DONT_GENERATE, DONT_INLINE]
  0x0192: PHI (r13v2 java.lang.String) = (r13v1 java.lang.String), (r13v8 java.lang.String), (r13v8 java.lang.String) binds: [B:100:0x018f, B:77:0x014a, B:79:0x0152] A[DONT_GENERATE, DONT_INLINE]
  0x0192: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v7 java.lang.String), (r14v7 java.lang.String) binds: [B:100:0x018f, B:77:0x014a, B:79:0x0152] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0196 A[PHI: r11 r12 r13 r14 r15
  0x0196: PHI (r11v5 java.lang.String) = (r11v4 java.lang.String), (r11v9 java.lang.String), (r11v9 java.lang.String) binds: [B:103:0x0193, B:81:0x015c, B:83:0x0164] A[DONT_GENERATE, DONT_INLINE]
  0x0196: PHI (r12v4 java.lang.Integer) = (r12v3 java.lang.Integer), (r12v8 java.lang.Integer), (r12v8 java.lang.Integer) binds: [B:103:0x0193, B:81:0x015c, B:83:0x0164] A[DONT_GENERATE, DONT_INLINE]
  0x0196: PHI (r13v3 java.lang.String) = (r13v2 java.lang.String), (r13v7 java.lang.String), (r13v7 java.lang.String) binds: [B:103:0x0193, B:81:0x015c, B:83:0x0164] A[DONT_GENERATE, DONT_INLINE]
  0x0196: PHI (r14v2 java.lang.String) = (r14v1 java.lang.String), (r14v6 java.lang.String), (r14v6 java.lang.String) binds: [B:103:0x0193, B:81:0x015c, B:83:0x0164] A[DONT_GENERATE, DONT_INLINE]
  0x0196: PHI (r15v1 java.lang.String) = (r15v0 java.lang.String), (r15v5 java.lang.String), (r15v5 java.lang.String) binds: [B:103:0x0193, B:81:0x015c, B:83:0x0164] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x019a A[PHI: r2 r11 r12 r13 r14 r15
  0x019a: PHI (r2v5 java.lang.String) = (r2v4 java.lang.String), (r2v7 java.lang.String), (r2v7 java.lang.String) binds: [B:106:0x0197, B:85:0x016e, B:87:0x0176] A[DONT_GENERATE, DONT_INLINE]
  0x019a: PHI (r11v6 java.lang.String) = (r11v5 java.lang.String), (r11v8 java.lang.String), (r11v8 java.lang.String) binds: [B:106:0x0197, B:85:0x016e, B:87:0x0176] A[DONT_GENERATE, DONT_INLINE]
  0x019a: PHI (r12v5 java.lang.Integer) = (r12v4 java.lang.Integer), (r12v7 java.lang.Integer), (r12v7 java.lang.Integer) binds: [B:106:0x0197, B:85:0x016e, B:87:0x0176] A[DONT_GENERATE, DONT_INLINE]
  0x019a: PHI (r13v4 java.lang.String) = (r13v3 java.lang.String), (r13v6 java.lang.String), (r13v6 java.lang.String) binds: [B:106:0x0197, B:85:0x016e, B:87:0x0176] A[DONT_GENERATE, DONT_INLINE]
  0x019a: PHI (r14v3 java.lang.String) = (r14v2 java.lang.String), (r14v5 java.lang.String), (r14v5 java.lang.String) binds: [B:106:0x0197, B:85:0x016e, B:87:0x0176] A[DONT_GENERATE, DONT_INLINE]
  0x019a: PHI (r15v2 java.lang.String) = (r15v1 java.lang.String), (r15v4 java.lang.String), (r15v4 java.lang.String) binds: [B:106:0x0197, B:85:0x016e, B:87:0x0176] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0110 A[PHI: r11
  0x0110: PHI (r11v13 java.lang.String) = (r11v0 java.lang.String), (r11v15 java.lang.String) binds: [B:91:0x0183, B:64:0x010e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0130 A[PHI: r11 r12 r13
  0x0130: PHI (r11v11 java.lang.String) = (r11v2 java.lang.String), (r11v12 java.lang.String) binds: [B:97:0x018b, B:71:0x012e] A[DONT_GENERATE, DONT_INLINE]
  0x0130: PHI (r12v10 java.lang.Integer) = (r12v1 java.lang.Integer), (r12v11 java.lang.Integer) binds: [B:97:0x018b, B:71:0x012e] A[DONT_GENERATE, DONT_INLINE]
  0x0130: PHI (r13v9 java.lang.String) = (r13v0 java.lang.String), (r13v11 java.lang.String) binds: [B:97:0x018b, B:71:0x012e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0142 A[PHI: r11 r12 r13 r14
  0x0142: PHI (r11v10 java.lang.String) = (r11v3 java.lang.String), (r11v11 java.lang.String) binds: [B:100:0x018f, B:75:0x0140] A[DONT_GENERATE, DONT_INLINE]
  0x0142: PHI (r12v9 java.lang.Integer) = (r12v2 java.lang.Integer), (r12v10 java.lang.Integer) binds: [B:100:0x018f, B:75:0x0140] A[DONT_GENERATE, DONT_INLINE]
  0x0142: PHI (r13v8 java.lang.String) = (r13v1 java.lang.String), (r13v9 java.lang.String) binds: [B:100:0x018f, B:75:0x0140] A[DONT_GENERATE, DONT_INLINE]
  0x0142: PHI (r14v7 java.lang.String) = (r14v0 java.lang.String), (r14v9 java.lang.String) binds: [B:100:0x018f, B:75:0x0140] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0154 A[PHI: r11 r12 r13 r14 r15
  0x0154: PHI (r11v9 java.lang.String) = (r11v4 java.lang.String), (r11v10 java.lang.String) binds: [B:103:0x0193, B:79:0x0152] A[DONT_GENERATE, DONT_INLINE]
  0x0154: PHI (r12v8 java.lang.Integer) = (r12v3 java.lang.Integer), (r12v9 java.lang.Integer) binds: [B:103:0x0193, B:79:0x0152] A[DONT_GENERATE, DONT_INLINE]
  0x0154: PHI (r13v7 java.lang.String) = (r13v2 java.lang.String), (r13v8 java.lang.String) binds: [B:103:0x0193, B:79:0x0152] A[DONT_GENERATE, DONT_INLINE]
  0x0154: PHI (r14v6 java.lang.String) = (r14v1 java.lang.String), (r14v7 java.lang.String) binds: [B:103:0x0193, B:79:0x0152] A[DONT_GENERATE, DONT_INLINE]
  0x0154: PHI (r15v5 java.lang.String) = (r15v0 java.lang.String), (r15v7 java.lang.String) binds: [B:103:0x0193, B:79:0x0152] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0166 A[PHI: r2 r11 r12 r13 r14 r15
  0x0166: PHI (r2v7 java.lang.String) = (r2v4 java.lang.String), (r2v9 java.lang.String) binds: [B:106:0x0197, B:83:0x0164] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r11v8 java.lang.String) = (r11v5 java.lang.String), (r11v9 java.lang.String) binds: [B:106:0x0197, B:83:0x0164] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r12v7 java.lang.Integer) = (r12v4 java.lang.Integer), (r12v8 java.lang.Integer) binds: [B:106:0x0197, B:83:0x0164] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r13v6 java.lang.String) = (r13v3 java.lang.String), (r13v7 java.lang.String) binds: [B:106:0x0197, B:83:0x0164] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r14v5 java.lang.String) = (r14v2 java.lang.String), (r14v6 java.lang.String) binds: [B:106:0x0197, B:83:0x0164] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r15v4 java.lang.String) = (r15v1 java.lang.String), (r15v5 java.lang.String) binds: [B:106:0x0197, B:83:0x0164] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0186 A[PHI: r11
  0x0186: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v13 java.lang.String) binds: [B:91:0x0183, B:66:0x0118] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x018a A[PHI: r11 r12
  0x018a: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v12 java.lang.String), (r11v12 java.lang.String) binds: [B:94:0x0187, B:69:0x0126, B:71:0x012e] A[DONT_GENERATE, DONT_INLINE]
  0x018a: PHI (r12v1 java.lang.Integer) = (r12v0 java.lang.Integer), (r12v11 java.lang.Integer), (r12v11 java.lang.Integer) binds: [B:94:0x0187, B:69:0x0126, B:71:0x012e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018e A[PHI: r11 r12 r13
  0x018e: PHI (r11v3 java.lang.String) = (r11v2 java.lang.String), (r11v11 java.lang.String), (r11v11 java.lang.String) binds: [B:97:0x018b, B:73:0x0138, B:75:0x0140] A[DONT_GENERATE, DONT_INLINE]
  0x018e: PHI (r12v2 java.lang.Integer) = (r12v1 java.lang.Integer), (r12v10 java.lang.Integer), (r12v10 java.lang.Integer) binds: [B:97:0x018b, B:73:0x0138, B:75:0x0140] A[DONT_GENERATE, DONT_INLINE]
  0x018e: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v9 java.lang.String), (r13v9 java.lang.String) binds: [B:97:0x018b, B:73:0x0138, B:75:0x0140] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C232030znk Na3(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper r17) {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel.Na3(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper):X.0znk");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.C232030znk r10, long r11, X.03z4<? super kotlin.Unit> r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel.Ka3(X.0znk, long, X.03z4):java.lang.Object");
    }

    public final LocalOrderWrapper La3() {
        return (LocalOrderWrapper) this.LLJJIJIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:125:0x025e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3() throws X.09uT {
        /*
            Method dump skipped, instructions count: 691
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel.Ma3():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0032, code lost:
    
        if (r2 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(X.C232030znk r12) {
        /*
            r11 = this;
            r7 = r12
            r6 = r11
            r6.LLJJJJ = r7
            X.040a r0 = r6.LLJJJJJIL
            r10 = 0
            if (r0 == 0) goto Lc
            r0.LIZ(r10)
        Lc:
            long r8 = r6.LLJJJJLIIL
            r0 = 1
            long r8 = r8 + r0
            r6.LLJJJJLIIL = r8
            X.03FD r3 = X.03FD.INSTANCE
            r6.LLJJJIL = r3
            X.0zni r5 = X.InterfaceC231990zng.LIZ
            r5.getClass()
            X.0zng r0 = X.C232010zni.LIZ()
            java.lang.String r4 = "ucp_demo.order_details.recommend_debug_status"
            java.lang.String r2 = "none"
            java.lang.String r1 = r0.getString(r4, r2)
            java.lang.String r0 = "empty"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4d
            X.0zna r2 = X.C231930zna.INSTANCE
            if (r2 != 0) goto L76
        L34:
            X.0znb r0 = X.C231940znb.INSTANCE
            r6.Pa3(r0)
            r6.Ma3()
            X.033M r1 = androidx.lifecycle.ViewModelKt.getViewModelScope(r6)
            X.0znV r5 = new X.0znV
            r5.<init>(r6, r7, r8, r10)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r1, r10, r10, r5, r0)
            r6.LLJJJJJIL = r0
            return
        L4d:
            r5.getClass()
            X.0zng r0 = X.C232010zni.LIZ()
            java.lang.String r1 = r0.getString(r4, r2)
            java.lang.String r0 = "failed"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L34
            boolean r0 = X.C232570zoc.LIZ()
            if (r0 == 0) goto L34
            X.0znh r2 = new X.0znh
            android.content.Context r1 = X.030C.LIZ()
            r0 = 2131863988(0x7f11a9b4, float:1.936192E38)
            java.lang.String r0 = r1.getString(r0)
            r2.<init>(r0)
        L76:
            r6.LLJJJIL = r3
            r6.Pa3(r2)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Apply recommend debug state: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "OrderDetailsV2"
            X.C234230zrI.LIZIZ(r0, r1)
            r6.Ma3()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel.Oa3(X.0znk):void");
    }

    public final void Pa3(InterfaceC231950znc interfaceC231950znc) {
        this.LLJLIL.setValue(interfaceC231950znc);
    }
}
