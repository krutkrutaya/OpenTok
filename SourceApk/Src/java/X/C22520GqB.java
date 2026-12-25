package X;

import bj7.u;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0GqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C22520GqB {
    public static final C22520GqB LIZ = new C22520GqB();
    public static boolean LIZIZ;

    static {
        C22580GqH.LIZ.getClass();
        if (C22580GqH.LIZIZ()) {
            061S.LIZ(new 0636() { // from class: X.0GqQ
                /* JADX WARN: Removed duplicated region for block: B:21:0x004d A[Catch: Exception -> 0x00bf, TryCatch #0 {Exception -> 0x00bf, blocks: (B:3:0x0005, B:5:0x000d, B:7:0x0016, B:9:0x0020, B:13:0x0030, B:16:0x0036, B:18:0x003d, B:19:0x0045, B:21:0x004d, B:23:0x0053, B:27:0x005f, B:32:0x007d, B:34:0x0089, B:36:0x009a, B:37:0x009e, B:39:0x00ac, B:41:0x00b2, B:42:0x00b6, B:30:0x0072, B:31:0x0078), top: B:48:0x0005 }] */
                /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final android.util.Pair LIZ(com.facebook.imagepipeline.request.ImageRequest r8, java.lang.Object r9, org.json.JSONObject r10, boolean r11, boolean r12) {
                    /*
                        r7 = this;
                        java.lang.String r2 = "rank"
                        java.lang.String r4 = "biz_tag"
                        r6 = 0
                        java.lang.String r3 = r10.optString(r4)     // Catch: java.lang.Exception -> Lbf
                        r5 = 1
                        r1 = 0
                        if (r3 == 0) goto L2f
                        java.lang.String r0 = "tiktok_vision_general"
                        boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r1)     // Catch: java.lang.Exception -> Lbf
                        if (r0 != r5) goto L2f
                        com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService r0 = X.08wj.LIZ()     // Catch: java.lang.Exception -> Lbf
                        boolean r0 = r0.LJJIJ()     // Catch: java.lang.Exception -> Lbf
                        if (r0 == 0) goto L2f
                        com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService r1 = X.08wj.LIZ()     // Catch: java.lang.Exception -> Lbf
                        java.lang.String r0 = r10.optString(r4)     // Catch: java.lang.Exception -> Lbf
                        boolean r0 = r1.LJJIJLIJ(r0)     // Catch: java.lang.Exception -> Lbf
                        if (r0 != 0) goto L30
                        return r6
                    L2f:
                        r5 = 0
                    L30:
                        boolean r0 = r8 instanceof X.0FMS     // Catch: java.lang.Exception -> Lbf
                        if (r0 == 0) goto Lbf
                        if (r5 != 0) goto L4d
                        r0 = r8
                        X.0FMS r0 = (X.0FMS) r0     // Catch: java.lang.Exception -> Lbf
                        java.util.Map r1 = r0.LJJIIJZLJL     // Catch: java.lang.Exception -> Lbf
                        if (r1 == 0) goto L58
                        java.lang.String r0 = "__search_lynx_image_flag"
                        java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Exception -> Lbf
                        java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> Lbf
                    L45:
                        java.lang.String r0 = "1"
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Lbf
                        if (r0 == 0) goto Lbf
                    L4d:
                        X.0FMS r8 = (X.0FMS) r8     // Catch: java.lang.Exception -> Lbf
                        java.util.Map r3 = r8.LJJIIJZLJL     // Catch: java.lang.Exception -> Lbf
                        if (r3 != 0) goto L5a
                        java.util.Map r3 = X.02y9.LJII()     // Catch: java.lang.Exception -> Lbf
                        goto L5a
                    L58:
                        r1 = r6
                        goto L45
                    L5a:
                        java.lang.String r4 = "search_scene_tag"
                        if (r5 != 0) goto L70
                        X.0GqH r1 = X.C22580GqH.LIZ     // Catch: java.lang.Exception -> Lbf
                        java.lang.Object r0 = r3.get(r4)     // Catch: java.lang.Exception -> Lbf
                        java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lbf
                        r1.getClass()     // Catch: java.lang.Exception -> Lbf
                        boolean r0 = X.C22580GqH.LIZJ(r0)     // Catch: java.lang.Exception -> Lbf
                        if (r0 == 0) goto L7d
                    L70:
                        if (r11 == 0) goto L78
                        X.0GqB r0 = X.C22520GqB.LIZ     // Catch: java.lang.Exception -> Lbf
                        X.C22520GqB.LJ(r10, r3)     // Catch: java.lang.Exception -> Lbf
                        goto L7d
                    L78:
                        X.0GqB r0 = X.C22520GqB.LIZ     // Catch: java.lang.Exception -> Lbf
                        X.C22520GqB.LIZLLL(r10, r3)     // Catch: java.lang.Exception -> Lbf
                    L7d:
                        java.lang.Object r1 = r3.get(r4)     // Catch: java.lang.Exception -> Lbf
                        java.lang.String r0 = "general_search"
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Lbf
                        if (r0 == 0) goto Lbf
                        java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lbf
                        java.lang.String r0 = "SearchImageBSRMonitor.onSensibleCallback rank: "
                        r1.append(r0)     // Catch: java.lang.Exception -> Lbf
                        java.lang.Object r0 = r3.get(r2)     // Catch: java.lang.Exception -> Lbf
                        java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lbf
                        if (r0 == 0) goto Lbc
                        java.lang.Integer r0 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.Exception -> Lbf
                    L9e:
                        r1.append(r0)     // Catch: java.lang.Exception -> Lbf
                        X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lbf
                        java.lang.Object r0 = r3.get(r2)     // Catch: java.lang.Exception -> Lbf
                        java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lbf
                        if (r0 == 0) goto Lba
                        java.lang.Integer r0 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.Exception -> Lbf
                        if (r0 == 0) goto Lba
                        int r0 = r0.intValue()     // Catch: java.lang.Exception -> Lbf
                    Lb6:
                        X.0RMA.LIZIZ(r0, r10, r11)     // Catch: java.lang.Exception -> Lbf
                        goto Lbe
                    Lba:
                        r0 = -1
                        goto Lb6
                    Lbc:
                        r0 = r6
                        goto L9e
                    Lbe:
                        return r6
                    Lbf:
                        return r6
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C22670GqQ.LIZ(com.facebook.imagepipeline.request.ImageRequest, java.lang.Object, org.json.JSONObject, boolean, boolean):android.util.Pair");
                }
            });
            LIZIZ = true;
        }
    }

    public static void LIZ(03GF r4, String str, String str2) {
        Map map;
        if (r4 instanceof LynxView) {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("search_scene_tag", str2), new Pair("search_page_tag", 0CCO.LIZLLL(str)), new Pair("__search_lynx_image_flag", "1")});
            LynxView lynxView = (LynxView) r4;
            u lynxContext = lynxView.getLynxContext();
            if (lynxContext != null && (map = lynxContext.LLLIZZ) != null) {
                mapLJIILJJIL.putAll(map);
            }
            u lynxContext2 = lynxView.getLynxContext();
            if (lynxContext2 != null) {
                lynxContext2.LLLIZZ = mapLJIILJJIL;
            }
            C29380H2z.LIZ(9, r4, null, null);
        }
    }

    public static void LIZIZ(SparkContext sparkContext, String str) {
        C22580GqH.LIZ.getClass();
        if (C22580GqH.LIZIZ()) {
            sparkContext.LJJL(new 1B67(str));
        }
    }

    public static void LIZJ(final String str, 0BIR r3) {
        C22580GqH.LIZ.getClass();
        if (C22580GqH.LIZIZ()) {
            r3.LJJIII(0D1K.class, new 0D1K() { // from class: X.0Gqi
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                public final void LJJJJIZL(03GF r2, String str2) {
                    C22520GqB c22520GqB = C22520GqB.LIZ;
                    C22520GqB.LIZ(r2, str2, str);
                }
            });
        }
    }

    public static void LIZLLL(JSONObject jSONObject, Map map) throws JSONException {
        Integer numLJIIJJI;
        jSONObject.put("is_lynx", 1);
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (!Intrinsics.LJI(str, "__search_lynx_image_flag")) {
                jSONObject.put(str, value);
            }
        }
        String str2 = Intrinsics.LJI(map.get("search_scene_tag"), "general_search") ? 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL : "";
        boolean z = 0RTg.LIZ;
        String str3 = (String) map.get("ls_perf_rank");
        int iIntValue = (str3 == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI.intValue();
        String str4 = (String) map.get("ls_perf_search_id");
        if (str4 != null) {
            str2 = str4;
        }
        0RTg.LIZ(false, jSONObject, iIntValue, "", 0, str2, false, false, 0.0f, 1, "", "", (Map) null, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(org.json.JSONObject r21, java.util.Map r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C22520GqB.LJ(org.json.JSONObject, java.util.Map):void");
    }

    public static void LJFF(u uVar, JSONObject jSONObject, boolean z, boolean z2) throws JSONException {
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        if (uVar == null || jSONObject == null) {
            return;
        }
        if (c0.LJJIJIIJI(jSONObject.optString("biz_tag"), "tiktok_vision_general", false) && 08wj.LIZ().LJJIJ()) {
            if (08wj.LIZ().LJJIJLIJ(jSONObject.optString("biz_tag"))) {
                jSONObject.put("is_lynx", 1);
                jSONObject.put("is_cache_sensible", z2);
                boolean z3 = 0RTg.LIZ;
                0RTg.LIZ(z, jSONObject, 0, "", 0, "", z2, false, 0.0f, 1, "", "", (Map) null, false);
                return;
            }
            return;
        }
        Map map = uVar.LLLIZZ;
        if (map != null) {
            if (Intrinsics.LJI(map.get("__search_lynx_image_flag"), "1")) {
                C22580GqH c22580GqH = C22580GqH.LIZ;
                String str = (String) map.get("search_scene_tag");
                c22580GqH.getClass();
                if (C22580GqH.LIZJ(str)) {
                    jSONObject.put("is_lynx", 1);
                    for (Map.Entry entry : map.entrySet()) {
                        String str2 = (String) entry.getKey();
                        Object value = entry.getValue();
                        if (!Intrinsics.LJI(str2, "__search_lynx_image_flag")) {
                            jSONObject.put(str2, value);
                        }
                    }
                    String str3 = Intrinsics.LJI(map.get("search_scene_tag"), "general_search") ? 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL : "";
                    boolean z4 = 0RTg.LIZ;
                    String str4 = (String) map.get("ls_perf_rank");
                    int iIntValue = (str4 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str4)) == null) ? 0 : numLJIIJJI2.intValue();
                    String str5 = (String) map.get("ls_perf_search_id");
                    if (str5 != null) {
                        str3 = str5;
                    }
                    0RTg.LIZ(z, jSONObject, iIntValue, "", 0, str3, z2, false, 0.0f, 1, "", "", (Map) null, false);
                }
            }
            if (Intrinsics.LJI(map.get("search_scene_tag"), "general_search")) {
                String str6 = (String) map.get("rank");
                0RMA.LIZIZ((str6 == null || (numLJIIJJI = 02xx.LJIIJJI(str6)) == null) ? -1 : numLJIIJJI.intValue(), jSONObject, z);
            }
        }
    }
}
