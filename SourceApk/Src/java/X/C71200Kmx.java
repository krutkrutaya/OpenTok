package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyPrompt;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71200Kmx {
    public static String LIZJ;
    public static volatile boolean LJ;
    public static final C71200Kmx LIZ = new C71200Kmx();
    public static final 06Jj LIZIZ = 06CM.LIZ.LJFF().LIZIZ(1, "privacy_setting");
    public static final Type LIZLLL = new TypeToken<Map<String, ? extends PrivacyPrompt>>() { // from class: X.0Kmy
    }.getType();
    public static Map<String, PrivacyPrompt> LJFF = 02y9.LJII();

    /* JADX WARN: Removed duplicated region for block: B:25:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ() {
        /*
            X.0F7l r0 = X.0F6W.LIZJ()
            r3 = 0
            if (r0 == 0) goto L1d
            java.lang.String r1 = r0.LJ()
        Lb:
            java.lang.String r0 = X.C71200Kmx.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L18
            r0 = 0
            X.C71200Kmx.LJ = r0
            X.C71200Kmx.LIZJ = r1
        L18:
            boolean r0 = X.C71200Kmx.LJ
            if (r0 != 0) goto L65
            goto L1f
        L1d:
            r1 = r3
            goto Lb
        L1f:
            X.06Jj r1 = X.C71200Kmx.LIZIZ     // Catch: java.lang.Throwable -> L48
            java.lang.String r0 = LIZIZ()     // Catch: java.lang.Throwable -> L48
            java.lang.String r0 = r1.getString(r0)     // Catch: java.lang.Throwable -> L48
            java.lang.reflect.Type r2 = X.C71200Kmx.LIZLLL     // Catch: java.lang.Throwable -> L48
            if (r0 == 0) goto L41
            java.io.StringReader r1 = new java.io.StringReader     // Catch: org.json.JSONException -> L3d java.lang.Throwable -> L48
            r1.<init>(r0)     // Catch: org.json.JSONException -> L3d java.lang.Throwable -> L48
            com.google.gson.Gson r0 = X.0ASY.LIZ()     // Catch: org.json.JSONException -> L3d java.lang.Throwable -> L48
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r0, r1, r2)     // Catch: org.json.JSONException -> L3d java.lang.Throwable -> L48
            if (r1 != 0) goto L42
            goto L41
        L3d:
            r0 = move-exception
            r0.getMessage()     // Catch: java.lang.Throwable -> L48
        L41:
            r1 = r3
        L42:
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Throwable -> L48
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L48
            goto L51
        L48:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L51:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L58
            r3 = r1
        L58:
            java.util.Map r3 = (java.util.Map) r3
            if (r3 != 0) goto L60
            java.util.Map r3 = X.02y9.LJII()
        L60:
            X.C71200Kmx.LJFF = r3
            r0 = 1
            X.C71200Kmx.LJ = r0
        L65:
            java.util.Map<java.lang.String, com.ss.android.ugc.tiktok.tpsc.model.PrivacyPrompt> r0 = X.C71200Kmx.LJFF
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71200Kmx.LIZ():java.util.Map");
    }

    public static String LIZIZ() {
        String strLJ;
        0F7l r0 = 0F6W.LIZJ();
        if (r0 == null || (strLJ = r0.LJ()) == null || strLJ.length() == 0) {
            return "prompts";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prompts_");
        sbLIZ.append(strLJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(Map map) {
        Unit unit;
        if (Intrinsics.LJI(map, LJFF)) {
            return;
        }
        LJFF = map;
        if (map.isEmpty()) {
            LIZIZ.remove(LIZIZ());
            return;
        }
        try {
            String strLIZJ = 14uq.LIZJ(map);
            if (strLIZJ != null) {
                LIZIZ.putString(LIZIZ(), strLIZJ);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
