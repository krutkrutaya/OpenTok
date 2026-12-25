package cs.bd.o;

import X.04fk;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class l1 extends 04fk {
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r14, java.lang.String r16, java.lang.Object r17) throws org.json.JSONException {
        /*
            r13 = this;
            X.07JS r0 = X.07JS.LIZIZ
            android.content.Context r1 = r0.LIZ
            r6 = 0
            if (r1 == 0) goto L12
            java.lang.Class<android.hardware.SensorManager> r0 = android.hardware.SensorManager.class
            java.lang.Object r1 = r1.getSystemService(r0)
            android.hardware.SensorManager r1 = (android.hardware.SensorManager) r1
        Lf:
            if (r1 != 0) goto L14
            return r6
        L12:
            r1 = r6
            goto Lf
        L14:
            org.json.JSONArray r10 = new org.json.JSONArray
            r10.<init>()
            X.03Iq r0 = new X.03Iq
            java.lang.String r5 = "dywwXgZ0UITQBBQgBlqtTLOre0lR9dRnXYOBBEAoiYvnnIvBG3V242T6oI31SURG+9xoPY8i2/1wAKixCdiajFKuuPizlTo="
            r0.<init>(r5, r6)
            java.util.List r0 = X.C052003Ir.LJJJJLL(r1, r0)
            java.lang.String r9 = "n"
            if (r0 == 0) goto L59
            java.util.Iterator r4 = r0.iterator()
        L2c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r3 = r4.next()
            android.hardware.Sensor r3 = (android.hardware.Sensor) r3
            if (r3 == 0) goto L2c
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L2c
            r2.<init>()     // Catch: java.lang.Throwable -> L2c
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Throwable -> L2c
            r0.<init>(r5, r6)     // Catch: java.lang.Throwable -> L2c
            java.lang.String r0 = X.C052003Ir.LJJJLZIJ(r3, r0)     // Catch: java.lang.Throwable -> L2c
            r2.put(r9, r0)     // Catch: java.lang.Throwable -> L2c
            java.lang.String r1 = "v"
            java.lang.String r0 = r3.getVendor()     // Catch: java.lang.Throwable -> L2c
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L2c
            r10.put(r2)     // Catch: java.lang.Throwable -> L2c
            goto L2c
        L59:
            java.lang.String r2 = r10.toString()
            org.json.JSONObject r8 = new org.json.JSONObject
            r8.<init>()
            if (r2 == 0) goto La6
            int r0 = r2.length()     // Catch: java.lang.Throwable -> La6
            if (r0 <= 0) goto La6
            java.lang.String r0 = "MD5"
            java.security.MessageDigest r1 = java.security.MessageDigest.getInstance(r0)     // Catch: java.lang.Throwable -> La6
            java.nio.charset.Charset r0 = java.nio.charset.StandardCharsets.UTF_8     // Catch: java.lang.Throwable -> La6
            byte[] r0 = r2.getBytes(r0)     // Catch: java.lang.Throwable -> La6
            byte[] r12 = r1.digest(r0)     // Catch: java.lang.Throwable -> La6
            java.lang.StringBuilder r11 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> La6
            r0 = 32
            r11.<init>(r0)     // Catch: java.lang.Throwable -> La6
            int r7 = r12.length     // Catch: java.lang.Throwable -> La6
            r6 = 0
            r5 = 0
        L84:
            if (r5 >= r7) goto La1
            r4 = r12[r5]     // Catch: java.lang.Throwable -> La6
            java.util.Locale r3 = java.util.Locale.US     // Catch: java.lang.Throwable -> La6
            java.lang.String r2 = "%02x"
            r0 = 1
            java.lang.Object[] r1 = new java.lang.Object[r0]     // Catch: java.lang.Throwable -> La6
            r0 = r4 & 255(0xff, float:3.57E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La6
            r1[r6] = r0     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = X.00fM.l4(r3, r2, r1)     // Catch: java.lang.Throwable -> La6
            r11.append(r0)     // Catch: java.lang.Throwable -> La6
            int r5 = r5 + 1
            goto L84
        La1:
            java.lang.String r1 = r11.toString()     // Catch: java.lang.Throwable -> La6
            goto La8
        La6:
            java.lang.String r1 = ""
        La8:
            java.lang.String r0 = "h"
            r8.put(r0, r1)
            int r0 = r10.length()
            r8.put(r9, r0)
            java.lang.String r0 = X.00fM.I3(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: cs.bd.o.l1.LIZ(long, java.lang.String, java.lang.Object):java.lang.Object");
    }
}
