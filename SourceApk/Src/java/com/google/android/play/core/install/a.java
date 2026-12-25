package com.google.android.play.core.install;

import X.0N1D;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class a extends 0N1D {
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:10:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public a(int r8) {
        /*
            r7 = this;
            com.google.android.gms.common.api.Status r3 = new com.google.android.gms.common.api.Status
            java.util.Locale r5 = java.util.Locale.getDefault()
            r0 = 2
            java.lang.Object[] r4 = new java.lang.Object[r0]
            r1 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r4[r1] = r0
            java.util.Map r6 = X.14Ws.LIZ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r8)
            java.util.HashMap r6 = (java.util.HashMap) r6
            boolean r0 = r6.containsKey(r2)
            if (r0 == 0) goto L5f
            java.util.Map r1 = X.14Ws.LIZIZ
            java.util.HashMap r1 = (java.util.HashMap) r1
            boolean r0 = r1.containsKey(r2)
            if (r0 == 0) goto L5f
            java.lang.Object r0 = r6.get(r2)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r2 = r1.get(r2)
            java.lang.String r2 = (java.lang.String) r2
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = " (https://developer.android.com/reference/com/google/android/play/core/install/model/InstallErrorCode#"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ")"
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
        L4c:
            r0 = 1
            r4[r0] = r1
            java.lang.String r0 = "Install Error(%d): %s"
            java.lang.String r1 = X.C128000fM.l4(r5, r0, r4)
            r0 = 0
            r3.<init>(r8, r1, r0, r0)
            r7.<init>(r3)
            if (r8 == 0) goto L62
            return
        L5f:
            java.lang.String r1 = ""
            goto L4c
        L62:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "errorCode should not be 0."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.play.core.install.a.<init>(int):void");
    }

    public int getErrorCode() {
        return super.getStatusCode();
    }
}
