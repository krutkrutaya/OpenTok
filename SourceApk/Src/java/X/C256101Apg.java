package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.HighlightGradientPoint;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.ShortAnswerFormat;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Apg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256101Apg {
    public static final C256171Apn LIZ = new LruCache<C174530tx7, C256091Apf>() { // from class: X.1Apn
    };

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016e A[PHI: r4
  0x016e: PHI (r4v2 X.1Api) = (r4v1 X.1Api), (r4v6 X.1Api) binds: [B:39:0x00b2, B:73:0x0169] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C256091Apf LIZ(com.ss.android.ugc.aweme.search.pages.result.pov.model.ShortAnswerFormat r11, X.EnumC174520tx6 r12, X.C256111Aph r13) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256101Apg.LIZ(com.ss.android.ugc.aweme.search.pages.result.pov.model.ShortAnswerFormat, X.0tx6, X.1Aph):X.1Apf");
    }

    public static final C256091Apf LIZIZ(final ShortAnswerFormat shortAnswerFormat, final EnumC174520tx6 enumC174520tx6) {
        C256091Apf c256091ApfLIZ;
        C256171Apn c256171Apn = LIZ;
        synchronized (c256171Apn) {
            Object obj = new Object(shortAnswerFormat, enumC174520tx6) { // from class: X.0tx7
                public final ShortAnswerFormat LIZ;
                public final EnumC174520tx6 LIZIZ;

                {
                    this.LIZ = shortAnswerFormat;
                    this.LIZIZ = enumC174520tx6;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C174530tx7)) {
                        return false;
                    }
                    C174530tx7 c174530tx7 = (C174530tx7) obj2;
                    return Intrinsics.LJI(this.LIZ, c174530tx7.LIZ) && this.LIZIZ == c174530tx7.LIZIZ;
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CacheKey(format=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", mode=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            c256091ApfLIZ = c256171Apn.get(obj);
            if (c256091ApfLIZ == null) {
                c256091ApfLIZ = LIZ(shortAnswerFormat, enumC174520tx6, C256111Aph.LL);
                c256171Apn.put(obj, c256091ApfLIZ);
            }
        }
        return c256091ApfLIZ;
    }

    public static final C256141Apk LIZLLL(HighlightGradientPoint highlightGradientPoint) {
        Float f;
        if (highlightGradientPoint == null || (f = highlightGradientPoint.x) == null) {
            return null;
        }
        float fFloatValue = f.floatValue();
        Float f2 = highlightGradientPoint.y;
        if (f2 == null) {
            return null;
        }
        float fFloatValue2 = f2.floatValue();
        if (Math.abs(fFloatValue) > Float.MAX_VALUE || Math.abs(fFloatValue2) > Float.MAX_VALUE) {
            return null;
        }
        return new C256141Apk(fFloatValue, fFloatValue2);
    }

    public static final C256091Apf LJ(C256091Apf c256091Apf) {
        if (c256091Apf.LJ != EnumC256131Apj.SHINE) {
            return c256091Apf;
        }
        return new C256091Apf(c256091Apf.LIZ, c256091Apf.LIZIZ, c256091Apf.LIZJ, c256091Apf.LIZLLL, EnumC256131Apj.SHINE_SETTLED);
    }
}
