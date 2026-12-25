package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38530OLr {
    public static final void LIZ(boolean z, String str, AnoleComponentModel anoleComponentModel, 0ElG r12) {
        1RJp r2 = 1RJp.LIZ;
        String refer = anoleComponentModel.getRefer();
        if (refer == null) {
            refer = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("load_success", z ? "1" : "0");
        linkedHashMap.put("load_status", str);
        r2.getClass();
        1RJp.LJIIL("anole_hybrid_load_status", "anole_ad", refer, anoleComponentModel, r12, linkedHashMap);
    }

    public static final void LIZIZ(0G0s r14, boolean z, String str, String str2, AnoleComponentModel anoleComponentModel, 0ElG r19, Map<String, Object> map) {
        String str3;
        String string;
        if (0Fed.LIZ()) {
            r14.LLLILZJ = System.currentTimeMillis();
            if (Intrinsics.LJI(r14.LLLIL, 0Mo6.LIZ)) {
                0G16 r2 = 0G16.LIZ;
                Long creativeId = r19.LIZLLL.getCreativeId();
                if (creativeId == null || (string = creativeId.toString()) == null) {
                    string = "";
                }
                String str4 = anoleComponentModel.type;
                r2.getClass();
                0G16.LIZ(string, str4).renderStage = "render_result";
            }
            C0OIQ c0oiqLJJIII = r14.LJJIII();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            long j = r14.LLLILZJ - r14.LLLILZ;
            String str5 = null;
            Object obj = map != null ? map.get("render_fail_reason") : null;
            String str6 = obj instanceof String ? (String) obj : null;
            Object obj2 = map != null ? map.get("render_times") : null;
            Long l = obj2 instanceof Long ? (Long) obj2 : null;
            Object obj3 = map != null ? map.get("render_reason") : null;
            String str7 = obj3 instanceof String ? (String) obj3 : null;
            Object obj4 = c0oiqLJJIII.getProvidedContexts().get(AwemeRawAd.class);
            AwemeRawAd awemeRawAd = obj4 instanceof AwemeRawAd ? (AwemeRawAd) obj4 : null;
            0Fhr.LIZ.getClass();
            0Fhv r0 = 0Fhr.LIZ(anoleComponentModel);
            if (r0 != null) {
                str3 = r0.LIZ;
                str5 = r0.LIZIZ;
            } else {
                str3 = null;
            }
            1bfa.LIZ.getClass();
            c0oiqLJJIII.logAd(1bfa.LIZJ, new 1bfV(anoleComponentModel, c0oiqLJJIII, str3, str5, str6, z, l, str7, j, strLIZIZ, awemeRawAd));
        }
    }

    public static final void LIZJ(0G0s r7, boolean z, AnoleComponentModel anoleComponentModel, 0ElG r10, Boolean bool) {
        String string;
        String str;
        if (0Fed.LIZ()) {
            0FhG r0 = r7.LLLIL;
            1RK7 r2 = 1RK7.LIZ;
            if (Intrinsics.LJI(r0, r2) || Intrinsics.LJI(r7.LLLIL, 0Mo6.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AnoleHybridTrackMonitor real render() return ,cause is rendering or success ,renderStatus = ");
                sbLIZ.append(r7.LLLIL);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            r7.LLLIL = r2;
            r7.LLLILZ = System.currentTimeMillis();
            0G16 r22 = 0G16.LIZ;
            Long creativeId = r10.LIZLLL.getCreativeId();
            if (creativeId == null || (string = creativeId.toString()) == null) {
                string = "";
            }
            String str2 = anoleComponentModel.type;
            r22.getClass();
            0G16.LIZ(string, str2).renderStage = "render_start";
            C0OIQ c0oiqLJJIII = r7.LJJIII();
            Object obj = c0oiqLJJIII.getProvidedContexts().get(AwemeRawAd.class);
            String str3 = null;
            AwemeRawAd awemeRawAd = obj instanceof AwemeRawAd ? (AwemeRawAd) obj : null;
            0Fhr.LIZ.getClass();
            0Fhv r02 = 0Fhr.LIZ(anoleComponentModel);
            if (r02 != null) {
                str3 = r02.LIZ;
                str = r02.LIZIZ;
            } else {
                str = null;
            }
            1bfa.LIZ.getClass();
            c0oiqLJJIII.logAd(1bfa.LIZIZ, new 1bfS(anoleComponentModel, c0oiqLJJIII, bool, str3, str, z, awemeRawAd));
        }
    }
}
