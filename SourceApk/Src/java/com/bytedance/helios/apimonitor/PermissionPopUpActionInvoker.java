package com.bytedance.helios.apimonitor;

import X.C03OU;
import X.C03OY;
import X.C03P0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PermissionPopUpActionInvoker implements C03OY {
    public static final C03P0 Companion = new Object() { // from class: X.03P0
    };

    @Override // X.C03OY
    public String name() {
        return "PermissionPopUp";
    }

    @Override // X.C03OY
    public void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00aa  */
    @Override // X.C03OY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C066403Of preInvoke(int r10, java.lang.String r11, java.lang.String r12, java.lang.Object r13, java.lang.Object[] r14, java.lang.String r15, X.C03OU r16) {
        /*
            r9 = this;
            com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch r0 = X.C03PV.LIZ()
            r8 = 1
            if (r0 == 0) goto L1b
            boolean r0 = r0.isPermissionPopUpEnable()
            if (r0 != 0) goto L1b
            r0 = r16
            if (r0 == 0) goto L18
            X.06jO r0 = r0.LJFF
            if (r0 == 0) goto L18
            X.0H01.LIZ(r0)
        L18:
            X.03Of r0 = X.C066403Of.LIZLLL
            return r0
        L1b:
            X.02zH r0 = X.0O5I.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.helios.apimonitor.permission.PermissionPopUpConfig r0 = (com.bytedance.helios.apimonitor.permission.PermissionPopUpConfig) r0
            boolean r0 = r0.enable
            r5 = 0
            r4 = 0
            if (r0 != 0) goto L2f
            X.03Of r0 = new X.03Of
            r0.<init>(r4, r5)
            return r0
        L2f:
            r0 = 10018(0x2722, float:1.4038E-41)
            if (r10 == r0) goto Laa
            r0 = 10060(0x274c, float:1.4097E-41)
            if (r10 == r0) goto L8b
            r0 = 11051(0x2b2b, float:1.5486E-41)
            r7 = 2
            if (r10 == r0) goto L6c
            r0 = 11052(0x2b2c, float:1.5487E-41)
            if (r10 == r0) goto L49
            switch(r10) {
                case 102600: goto Laa;
                case 102601: goto L8b;
                default: goto L43;
            }
        L43:
            X.03Of r0 = new X.03Of
            r0.<init>(r4, r5)
            return r0
        L49:
            X.1567 r6 = com.bytedance.helios.apimonitor.permission.PermissionPopUpService.LL
            android.app.Fragment r13 = (android.app.Fragment) r13
            android.app.Activity r3 = r13.getActivity()
            if (r14 == 0) goto L6a
            r0 = r14[r4]
        L55:
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r2 = r0.intValue()
            r1 = r14[r8]
            java.lang.String[] r1 = (java.lang.String[]) r1
            r0 = r14[r7]
            int[] r0 = (int[]) r0
            r6.getClass()
            X.AnonymousClass1567.LJ(r3, r2, r1, r0)
            goto L43
        L6a:
            r0 = r5
            goto L55
        L6c:
            X.1567 r3 = com.bytedance.helios.apimonitor.permission.PermissionPopUpService.LL
            android.app.Activity r13 = (android.app.Activity) r13
            if (r14 == 0) goto L89
            r0 = r14[r4]
        L74:
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r2 = r0.intValue()
            r1 = r14[r8]
            java.lang.String[] r1 = (java.lang.String[]) r1
            r0 = r14[r7]
            int[] r0 = (int[]) r0
            r3.getClass()
            X.AnonymousClass1567.LJ(r13, r2, r1, r0)
            goto L43
        L89:
            r0 = r5
            goto L74
        L8b:
            X.1567 r3 = com.bytedance.helios.apimonitor.permission.PermissionPopUpService.LL
            android.app.Fragment r13 = (android.app.Fragment) r13
            android.app.Activity r2 = r13.getActivity()
            if (r14 == 0) goto La8
            r1 = r14[r4]
        L97:
            java.lang.String[] r1 = (java.lang.String[]) r1
            r0 = r14[r8]
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            r3.getClass()
            X.AnonymousClass1567.LIZLLL(r2, r1, r0)
            goto L43
        La8:
            r1 = r5
            goto L97
        Laa:
            X.1567 r2 = com.bytedance.helios.apimonitor.permission.PermissionPopUpService.LL
            android.app.Activity r13 = (android.app.Activity) r13
            if (r14 == 0) goto Lc3
            r1 = r14[r4]
        Lb2:
            java.lang.String[] r1 = (java.lang.String[]) r1
            r0 = r14[r8]
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            r2.getClass()
            X.AnonymousClass1567.LIZLLL(r13, r1, r0)
            goto L43
        Lc3:
            r1 = r5
            goto Lb2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.helios.apimonitor.PermissionPopUpActionInvoker.preInvoke(int, java.lang.String, java.lang.String, java.lang.Object, java.lang.Object[], java.lang.String, X.03OU):X.03Of");
    }
}
