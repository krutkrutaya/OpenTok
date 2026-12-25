package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.07y4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C422807y4 extends C02zD implements Function0<C422607y2> {
    public C422807y4() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.07y2] */
    @Override // kotlin.jvm.functions.Function0
    public final C422607y2 invoke() {
        return new Object() { // from class: X.07y2
            public static final C02zH<C422607y2> LIZIZ = C02zF.LIZJ(new C422807y4());
            public final C423207y8<String, C4352080e> LIZ = new C423207y8<>(((Number) C423007y6.LIZ.getValue()).intValue());

            public final 11Tx LIZ(0HxO r6) {
                JSONObject jSONObject = r6.LIZIZ;
                if (!Intrinsics.LJI(jSONObject.optString("initial_poi_enter_from"), "homepage_hot")) {
                    return null;
                }
                String strOptString = jSONObject.optString("initial_poi_id");
                if (!C081203Tx.LIZ(strOptString) || !Intrinsics.LJI(strOptString, jSONObject.optString("poi_id")) || 0RtV.LIZ(jSONObject).length() <= 0) {
                    return null;
                }
                String strLIZ = 0RtV.LIZ(r6.LIZIZ);
                C4352080e c4352080e = this.LIZ.LIZ.get(strLIZ);
                if (c4352080e == null) {
                    c4352080e = new C4352080e(0);
                    this.LIZ.LIZ.put(strLIZ, c4352080e);
                }
                11Tx r0 = c4352080e.LIZJ;
                if (r0 == null) {
                    r0 = new 11Tx();
                }
                c4352080e.LIZJ = r0;
                String strOptString2 = c4352080e.LIZ;
                if (strOptString2 == null) {
                    strOptString2 = r6.LIZIZ.optString("poi_id");
                }
                c4352080e.LIZ = strOptString2;
                String strOptString3 = c4352080e.LIZIZ;
                if (strOptString3 == null) {
                    strOptString3 = r6.LIZIZ.optString("distance");
                }
                c4352080e.LIZIZ = strOptString3;
                return c4352080e.LIZJ;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:72:0x0126  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x0133  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(X.0HxO r8) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 426
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C422607y2.LIZIZ(X.0HxO):void");
            }
        };
    }
}
