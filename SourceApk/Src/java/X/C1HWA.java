package X;

import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.EcSearchAIHistoryWord;
import java.lang.reflect.Type;
import java.util.List;

/* renamed from: X.1HWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HWA {
    public final String LIZ;
    public final String LIZIZ;
    public final Keva LIZJ;
    public final Type LIZLLL;

    public C1HWA(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_ai_history");
        this.LIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_ai_guess");
        this.LIZIZ = C753602y4.LIZIZ(sbLIZ2);
        this.LIZJ = Keva.getRepo("EcSearchMiddleAICacheKeva");
        this.LIZLLL = new TypeToken<List<? extends EcSearchAIHistoryWord>>() { // from class: X.1HWC
        }.getType();
    }

    public final String LIZ() {
        String string;
        try {
            string = this.LIZJ.getString(this.LIZIZ, (String) null);
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        String str = 030D.isFailure-impl(string) ? null : string;
        return str == null ? "" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.EcSearchAIHistoryWord> LIZIZ() {
        /*
            r4 = this;
            r3 = 0
            com.bytedance.keva.Keva r1 = r4.LIZJ     // Catch: java.lang.Throwable -> L22
            java.lang.String r0 = r4.LIZ     // Catch: java.lang.Throwable -> L22
            java.lang.String r2 = r1.getString(r0, r3)     // Catch: java.lang.Throwable -> L22
            if (r2 == 0) goto L20
            X.04Ua r1 = X.04Ua.LIZ     // Catch: java.lang.Throwable -> L22
            java.lang.reflect.Type r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> L22
            r1.getClass()     // Catch: java.lang.Throwable -> L22
            java.lang.Object r1 = X.04Ua.LIZJ(r2, r0)     // Catch: java.lang.Throwable -> L22
            boolean r0 = r1 instanceof java.util.List     // Catch: java.lang.Throwable -> L22
            if (r0 == 0) goto L20
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> L22
        L1c:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L22
            goto L2b
        L20:
            r1 = r3
            goto L1c
        L22:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L2b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L32
            r3 = r1
        L32:
            java.util.List r3 = (java.util.List) r3
            if (r3 != 0) goto L38
            X.03FD r3 = X.03FD.INSTANCE
        L38:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HWA.LIZIZ():java.util.List");
    }
}
