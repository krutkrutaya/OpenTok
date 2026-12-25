package X;

/* renamed from: X.1GlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262371GlT extends 0N1D {
    public final Throwable LLJJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:11:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C262371GlT(int r8, java.lang.Throwable r9) {
        /*
            r7 = this;
            com.google.android.gms.common.api.Status r3 = new com.google.android.gms.common.api.Status
            java.util.Locale r5 = java.util.Locale.ROOT
            r0 = 2
            java.lang.Object[] r4 = new java.lang.Object[r0]
            r1 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r4[r1] = r0
            java.util.Map r6 = X.C262361GlS.LIZ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r8)
            java.util.HashMap r6 = (java.util.HashMap) r6
            boolean r0 = r6.containsKey(r2)
            if (r0 == 0) goto L5f
            java.util.Map r1 = X.C262361GlS.LIZIZ
            java.util.HashMap r1 = (java.util.HashMap) r1
            boolean r0 = r1.containsKey(r2)
            if (r0 == 0) goto L5f
            java.lang.Object r0 = r6.get(r2)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r2 = r1.get(r2)
            java.lang.String r2 = (java.lang.String) r2
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = " (https://developer.android.com/google/play/integrity/reference/com/google/android/play/core/integrity/model/IntegrityErrorCode.html#"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ")"
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
        L4a:
            r0 = 1
            r4[r0] = r1
            java.lang.String r0 = "Integrity API error (%d): %s."
            java.lang.String r1 = X.C128000fM.l4(r5, r0, r4)
            r0 = 0
            r3.<init>(r8, r1, r0, r0)
            r7.<init>(r3)
            if (r8 == 0) goto L62
            r7.LLJJIJI = r9
            return
        L5f:
            java.lang.String r1 = ""
            goto L4a
        L62:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "ErrorCode should not be 0."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262371GlT.<init>(int, java.lang.Throwable):void");
    }

    public final synchronized Throwable getCause() {
        return this.LLJJIJI;
    }

    public int getErrorCode() {
        return super.getStatusCode();
    }
}
