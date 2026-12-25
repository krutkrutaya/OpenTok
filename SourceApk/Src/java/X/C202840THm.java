package X;

import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.ConfigTransToRequest;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcLiveShopListFullDataConfigBean;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.reflect.KTypeProjection;
import org.json.JSONException;

/* renamed from: X.0THm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202840THm {
    public static final C202840THm LIZ = new C202840THm();
    public static final 049E LIZIZ;
    public static final 07lv LIZJ;
    public static final 02zH LIZLLL;
    public static final HashMap<String, Map<String, Object>> LJ;

    static {
        049E r0 = 048Y.LIZIZ(0, 1, 048R.DROP_OLDEST, 1);
        LIZIZ = r0;
        LIZJ = 07jk.LIZ(r0);
        LIZLLL = 02zF.LIZJ(new C202850THn());
        LJ = new HashMap<>();
    }

    public static final void LIZJ(long j, long j2, long j3, long j4) throws JSONException {
        if (j > 0) {
            C0C42.LIZJ("rd_tiktokec_preview_data_duration", new Pair("start_duration", Long.valueOf(j2 - j3)), new Pair("request_duration", Long.valueOf(j4 - j2)), new Pair("cache_duration", Long.valueOf(j - j4)), new Pair("total_duration", Long.valueOf(j - j3)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0187 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJ(java.lang.String r24, X.1CtX r25, java.lang.Long r26, java.lang.String r27, java.util.HashMap<java.lang.String, java.lang.String> r28, X.0gPL r29, boolean r30, long r31, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r33, X.03z4<? super kotlin.Unit> r34) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202840THm.LJ(java.lang.String, X.1CtX, java.lang.Long, java.lang.String, java.util.HashMap, X.0gPL, boolean, long, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public static void LJI(String str, String str2) {
        String str3;
        Type type;
        try {
            HashMap mapLJIIJ = 06ke.LJIIJ(str2);
            if (mapLJIIJ != null && !mapLJIIJ.isEmpty() && 03Tx.LIZ(str)) {
                EcLiveShopListFullDataConfigBean ecLiveShopListFullDataConfigBean = (EcLiveShopListFullDataConfigBean) LIZLLL.getValue();
                List list = null;
                if (ecLiveShopListFullDataConfigBean != null && (str3 = ecLiveShopListFullDataConfigBean.configTransToRequest) != null) {
                    try {
                        Gson gsonLJFF = 06ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        if (04Zx.LIZIZ() != null) {
                            06nG r1 = KTypeProjection.LIZJ;
                            06fU r02 = 02zz.LJII(ConfigTransToRequest.class);
                            r1.getClass();
                            type = 06kI.LIZJ(02zz.LJIIIIZZ(List.class, 06nG.LIZ(r02)));
                        } else {
                            type = new 0aBr().getType();
                        }
                        Object objLJII = gsonLJFF.LJII(str3, type);
                        if (!(objLJII instanceof List)) {
                            objLJII = null;
                        }
                        list = (List) objLJII;
                    } catch (t unused) {
                    }
                }
                Map mapLIZIZ = 1CuN.LIZIZ(list, mapLJIIJ);
                HashMap<String, Map<String, Object>> map = LJ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (mapLIZIZ != null) {
                    linkedHashMap.putAll(mapLIZIZ);
                }
                map.put(str, C754102y9.LJIJJLI(linkedHashMap));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(24:43|(10:(29:45|(1:73)|(0)|(2:(1:53)|54)|(3:57|(2:(1:60)(1:72)|61)|(5:64|(1:66)(1:71)|67|(1:69)|70))|(1:91)(1:80)|(1:82)|83|(1:85)|86|(1:88)(1:90)|89|239|92|241|93|243|94|235|95|245|96|(2:98|208)|233|99|100|(3:102|127|(0)(0))(0)|13|(0)(0))|245|96|(0)|233|99|100|(0)(0)|13|(0)(0))|74|(0)|(0)|57|(0)|(5:64|(0)(0)|67|(0)|70)|(1:76)|91|(0)|83|(0)|86|(0)(0)|89|239|92|241|93|243|94|235|95) */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0435, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0437, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0439, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x043b, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x022e  */
    /* JADX WARN: Type inference failed for: r41v0, types: [X.0THm] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.033M r42, java.lang.String r43, java.lang.String r44, boolean r45, boolean r46, long r47, X.0gPL r49, kotlin.jvm.functions.Function1 r50, java.util.HashMap r51, X.03z4 r52) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 1180
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202840THm.LIZ(X.033M, java.lang.String, java.lang.String, boolean, boolean, long, X.0gPL, kotlin.jvm.functions.Function1, java.util.HashMap, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r23, java.lang.String r24, boolean r25, boolean r26, long r27, X.0gPL r29, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r30, java.util.HashMap<java.lang.String, java.lang.String> r31, X.03z4<? super java.lang.String> r32) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202840THm.LIZLLL(java.lang.String, java.lang.String, boolean, boolean, long, X.0gPL, kotlin.jvm.functions.Function1, java.util.HashMap, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0101 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r18, java.lang.String r19, java.util.HashMap<java.lang.String, java.lang.String> r20, X.0gPL r21, X.03z4<? super java.lang.String> r22) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202840THm.LJFF(java.lang.String, java.lang.String, java.util.HashMap, X.0gPL, X.03z4):java.lang.Object");
    }
}
