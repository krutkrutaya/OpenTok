package com.ss.android.ugc.aweme.tako.ccl.utils;

import X.030D;
import X.030F;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class JsonArrayOrStringDeserializer extends TypeAdapter<String> {
    /* JADX WARN: Removed duplicated region for block: B:26:0x004d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object read(X.03FC r4) {
        /*
            r3 = this;
            java.lang.String r2 = ""
            X.03FE r0 = r4.LJLIIIL()     // Catch: java.lang.Throwable -> L3e
            if (r0 != 0) goto L9
            goto L12
        L9:
            int[] r1 = X.C142920snE.LIZ     // Catch: java.lang.Throwable -> L3e
            int r0 = r0.ordinal()     // Catch: java.lang.Throwable -> L3e
            r1 = r1[r0]     // Catch: java.lang.Throwable -> L3e
            goto L13
        L12:
            r1 = -1
        L13:
            r0 = 1
            if (r1 == r0) goto L31
            r0 = 2
            if (r1 == r0) goto L36
            r0 = 3
            if (r1 == r0) goto L23
            r0 = 4
            if (r1 == r0) goto L23
            r4.LJLLLL()     // Catch: java.lang.Throwable -> L3e
            goto L34
        L23:
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L3e
            r0.<init>()     // Catch: java.lang.Throwable -> L3e
            com.google.gson.k r0 = com.google.gson.p.LIZJ(r4)     // Catch: java.lang.Throwable -> L3e
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> L3e
            goto L3a
        L31:
            r4.LJJLIIIJ()     // Catch: java.lang.Throwable -> L3e
        L34:
            r1 = r2
            goto L3a
        L36:
            java.lang.String r1 = r4.LJJLIIIJL()     // Catch: java.lang.Throwable -> L3e
        L3a:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L3e
            goto L47
        L3e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L47:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L4e
            return r1
        L4e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.utils.JsonArrayOrStringDeserializer.read(X.03FC):java.lang.Object");
    }

    public final void write(03qO r3, Object obj) {
        String str = (String) obj;
        if (str == null) {
            str = "";
        }
        try {
            r3.LJJIJL(str);
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
