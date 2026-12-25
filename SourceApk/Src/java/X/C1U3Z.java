package X;

import Y.AObjectS92S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1U3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U3Z {
    public static final 0970 LIZ = 096Z.LIZIZ(new AObjectS92S0000000_24_I1(36));

    public static final Object LIZ(C292651U3b c292651U3b, C1U3V c1u3v, 0EC7 r8) {
        092n<Object> r1;
        String str;
        C1U3U c1u3u = c1u3v.LIZJ;
        if (c1u3u == null || Intrinsics.LJI(c1u3u.LIZ, 02zz.LIZ(C292651U3b.class))) {
            return c292651U3b;
        }
        if (Intrinsics.LJI(c1u3u.LIZ, 02zz.LIZ(C292641U3a.class)) || Intrinsics.LJI(c1u3v.LIZ, "de.jensklingenberg.ktorfit.converter.call.SsResponse")) {
            C1U3V c1u3v2 = (C1U3V) 03SI.LJJLIIIIJ(c1u3v.LIZIZ);
            if (c1u3v2 == null) {
                return c292651U3b;
            }
            final Object objLIZ = LIZ(c292651U3b, c1u3v2, r8);
            return new Object(objLIZ) { // from class: X.1U3a
                public final T LIZ;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZ = objLIZ;
                }
            };
        }
        C1TZY c1tzy = c292651U3b.LIZJ;
        Object objLIZIZ = null;
        String str2 = c1tzy != null ? c1tzy.LIZ : null;
        if (str2 == null || c0.LJJJJJ(str2)) {
            if (c1u3v.LIZLLL) {
                return null;
            }
            return c292651U3b;
        }
        if (Intrinsics.LJI(c1u3u.LIZ, 02zz.LIZ(String.class))) {
            return str2;
        }
        06fP r12 = c1u3u.LIZIZ;
        if (r12 != null) {
            r1 = C292661U3c.LIZIZ(096q.LIZ, r12);
        } else {
            039i<?> r0 = c1u3u.LIZ;
            r1 = C292661U3c.LIZJ(r0);
            if (r1 == null) {
                0FHz.LIZLLL(r0);
                throw null;
            }
        }
        try {
            objLIZIZ = LIZ.LIZIZ(r1, str2);
            return objLIZIZ;
        } catch (Throwable th) {
            if (c1u3v.LIZLLL) {
                return objLIZIZ;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Request type require nonnull type but parse response body failed. path: ");
            if (r8 == null || (str = r8.LIZIZ) == null) {
                str = "unknown";
            }
            sbLIZ.append(str);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ), th);
        }
    }
}
