package X;

import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0LoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97480LoF {
    public static final C97480LoF LIZ = new C97480LoF();
    public static final Type LIZIZ = new TypeToken<Map<String, ? extends String>>() { // from class: X.0LoG
    }.getType();

    public static String LIZ(String str, int i, Map map, Map map2) {
        return 0Cd5.LJ(02y9.LJIIJ(new Pair[]{new Pair("msg_content", str), new Pair("msg_type", String.valueOf(i)), new Pair("msg_ext", 0Cd5.LJ(map, false)), new Pair("mob_map", 0Cd5.LJ(map2, false))}), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0XsL LIZIZ(java.lang.String r9) {
        /*
            if (r9 == 0) goto Ld
            int r0 = r9.length()
            if (r0 == 0) goto Ld
            r0 = 0
        L9:
            r8 = 0
            if (r0 == 0) goto Lf
            return r8
        Ld:
            r0 = 1
            goto L9
        Lf:
            java.lang.reflect.Type r0 = X.C97480LoF.LIZIZ     // Catch: java.lang.Exception -> L81
            java.lang.Object r3 = X.0Cd5.LIZJ(r9, r0)     // Catch: java.lang.Exception -> L81
            java.util.Map r3 = (java.util.Map) r3     // Catch: java.lang.Exception -> L81
            if (r3 == 0) goto L81
            java.lang.String r0 = "msg_content"
            java.lang.Object r5 = r3.get(r0)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 != 0) goto L24
            return r8
        L24:
            java.lang.String r0 = "msg_type"
            java.lang.Object r0 = r3.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L39
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L39
            int r4 = r0.intValue()
            goto L3a
        L39:
            r4 = -1
        L3a:
            java.lang.String r0 = "msg_ext"
            java.lang.Object r1 = r3.get(r0)     // Catch: java.lang.Exception -> L4e
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L4e
            if (r1 == 0) goto L4e
            java.lang.reflect.Type r0 = X.C97480LoF.LIZIZ     // Catch: java.lang.Exception -> L4e
            java.lang.Object r2 = X.0Cd5.LIZJ(r1, r0)     // Catch: java.lang.Exception -> L4e
            java.util.Map r2 = (java.util.Map) r2     // Catch: java.lang.Exception -> L4e
            if (r2 != 0) goto L52
        L4e:
            java.util.Map r2 = X.02y9.LJII()
        L52:
            java.lang.String r0 = "mob_map"
            java.lang.Object r1 = r3.get(r0)     // Catch: java.lang.Exception -> L65
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L65
            if (r1 == 0) goto L67
            java.lang.reflect.Type r0 = X.C97480LoF.LIZIZ     // Catch: java.lang.Exception -> L65
            java.lang.Object r0 = X.0Cd5.LIZJ(r1, r0)     // Catch: java.lang.Exception -> L65
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Exception -> L65
            r8 = r0
        L65:
            if (r8 != 0) goto L6b
        L67:
            java.util.Map r8 = X.02y9.LJII()
        L6b:
            X.0XsL r3 = new X.0XsL
            java.lang.String r0 = "dm_context_source_path"
            java.lang.Object r6 = r2.get(r0)
            java.lang.String r6 = (java.lang.String) r6
            java.lang.String r0 = "dm_context_preview_text"
            java.lang.Object r7 = r2.get(r0)
            java.lang.String r7 = (java.lang.String) r7
            r3.<init>(r4, r5, r6, r7, r8)
            return r3
        L81:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97480LoF.LIZIZ(java.lang.String):X.0XsL");
    }
}
