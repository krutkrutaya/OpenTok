package com.google.gson.internal;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class p {
    public static final int LIZ;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    static {
        /*
            java.lang.String r0 = "java.version"
            java.lang.String r6 = java.lang.System.getProperty(r0)
            r5 = 0
            r4 = -1
            java.lang.String r0 = "[._]"
            java.lang.String[] r3 = r6.split(r0)     // Catch: java.lang.NumberFormatException -> L22
            r0 = r3[r5]     // Catch: java.lang.NumberFormatException -> L22
            int r2 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L22
            r1 = 1
            if (r2 != r1) goto L20
            int r0 = r3.length     // Catch: java.lang.NumberFormatException -> L22
            if (r0 <= r1) goto L48
            r0 = r3[r1]     // Catch: java.lang.NumberFormatException -> L22
            int r2 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L22
        L20:
            if (r2 != r4) goto L45
        L22:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.NumberFormatException -> L47
            r2.<init>()     // Catch: java.lang.NumberFormatException -> L47
        L27:
            int r0 = r6.length()     // Catch: java.lang.NumberFormatException -> L47
            if (r5 >= r0) goto L3d
            char r1 = r6.charAt(r5)     // Catch: java.lang.NumberFormatException -> L47
            boolean r0 = java.lang.Character.isDigit(r1)     // Catch: java.lang.NumberFormatException -> L47
            if (r0 == 0) goto L3d
            r2.append(r1)     // Catch: java.lang.NumberFormatException -> L47
            int r5 = r5 + 1
            goto L27
        L3d:
            java.lang.String r0 = r2.toString()     // Catch: java.lang.NumberFormatException -> L47
            int r2 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L47
        L45:
            if (r2 != r4) goto L48
        L47:
            r2 = 6
        L48:
            com.google.gson.internal.p.LIZ = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.gson.internal.p.<clinit>():void");
    }
}
