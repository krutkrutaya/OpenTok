package X;

import com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyHWFastImportConfiguration;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Kw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76900Kw9 {
    public static final Map<String, Integer> LIZ;
    public static final Map<String, Integer> LIZIZ;
    public static final Boolean LIZJ;
    public static final boolean LIZLLL;
    public static final boolean LJ;
    public static final Map<String, Integer> LJFF;
    public static final Map<String, Integer> LJI;
    public static final Boolean LJII;
    public static final boolean LJIIIIZZ;
    public static final boolean LJIIIZ;

    static {
        String h264HWDecodeThreshold;
        String byteVC1HWDecodeThreshold;
        String str;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        010a r1;
        ByteBenchStrategyHWFastImportConfiguration byteBenchStrategyHWFastImportConfiguration;
        013b r0 = 013b.LIZJ();
        String byteVC1HWPageModeDecodeThreshold = null;
        if (r0 == null || (r1 = r0.LIZ()) == null || (byteBenchStrategyHWFastImportConfiguration = (ByteBenchStrategyHWFastImportConfiguration) r1.LIZLLL(ByteBenchStrategyHWFastImportConfiguration.class)) == null) {
            h264HWDecodeThreshold = null;
            byteVC1HWDecodeThreshold = null;
            str = null;
        } else {
            h264HWDecodeThreshold = byteBenchStrategyHWFastImportConfiguration.getH264HWDecodeThreshold();
            byteVC1HWDecodeThreshold = byteBenchStrategyHWFastImportConfiguration.getByteVC1HWDecodeThreshold();
            str = byteBenchStrategyHWFastImportConfiguration.geth264HWPageModeDecodeThreshold();
            byteVC1HWPageModeDecodeThreshold = byteBenchStrategyHWFastImportConfiguration.getByteVC1HWPageModeDecodeThreshold();
        }
        boolean z = true;
        LIZLLL = !(h264HWDecodeThreshold == null || h264HWDecodeThreshold.length() == 0);
        LJIIIIZZ = !(byteVC1HWDecodeThreshold == null || byteVC1HWDecodeThreshold.length() == 0);
        LJ = !(str == null || str.length() == 0);
        LJIIIZ = !(byteVC1HWPageModeDecodeThreshold == null || byteVC1HWPageModeDecodeThreshold.length() == 0);
        Map<String, Integer> mapLJII = (h264HWDecodeThreshold == null || h264HWDecodeThreshold.length() == 0) ? 02y9.LJII() : LIZIZ(h264HWDecodeThreshold);
        LIZ = mapLJII;
        LIZIZ = (str == null || str.length() == 0) ? 02y9.LJII() : LIZJ(str);
        LIZJ = Boolean.valueOf(!(h264HWDecodeThreshold == null || h264HWDecodeThreshold.length() == 0) && ((num3 = mapLJII.get("lower_fps_min_side_threshold")) == null || LIZ(num3) || (num4 = mapLJII.get("higher_fps_min_side_threshold")) == null || LIZ(num4)));
        Map<String, Integer> mapLJII2 = (byteVC1HWDecodeThreshold == null || byteVC1HWDecodeThreshold.length() == 0) ? 02y9.LJII() : LIZIZ(byteVC1HWDecodeThreshold);
        LJFF = mapLJII2;
        LJI = (byteVC1HWPageModeDecodeThreshold == null || byteVC1HWPageModeDecodeThreshold.length() == 0) ? 02y9.LJII() : LIZJ(byteVC1HWPageModeDecodeThreshold);
        if (byteVC1HWDecodeThreshold == null || byteVC1HWDecodeThreshold.length() == 0 || ((num = mapLJII2.get("lower_fps_min_side_threshold")) != null && !LIZ(num) && (num2 = mapLJII2.get("higher_fps_min_side_threshold")) != null && !LIZ(num2))) {
            z = false;
        }
        LJII = Boolean.valueOf(z);
    }

    public static boolean LIZ(Integer num) {
        int iIntValue;
        return num != null && 1 <= (iIntValue = num.intValue()) && iIntValue < 10000;
    }

    public static Map LIZIZ(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            return 02y9.LJIIJJI(new Pair[]{new Pair("lower_fps_min_side_threshold", Integer.valueOf(jSONObject.optInt("lower_fps_min_side_threshold", 0))), new Pair("higher_fps_threshold", Integer.valueOf(jSONObject.optInt("higher_fps_threshold", 0))), new Pair("higher_fps_min_side_threshold", Integer.valueOf(jSONObject.optInt("higher_fps_min_side_threshold", 0)))});
        } catch (JSONException unused) {
            05xg.LJI("expand_hw_decoder_list_by_bytebench", new Throwable("json parse fail"));
            return 02y9.LJII();
        }
    }

    public static Map LIZJ(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            int iOptInt = jSONObject.optInt("page_mode", -1);
            int iOptInt2 = jSONObject.optInt("lower_fps_min_side_threshold", 0);
            int iOptInt3 = jSONObject.optInt("higher_fps_min_side_threshold", 0);
            int iOptInt4 = jSONObject.optInt("higher_fps_threshold", 0);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (iOptInt >= 0 && LIZ(Integer.valueOf(iOptInt2)) && LIZ(Integer.valueOf(iOptInt3))) {
                linkedHashMap.put("page_mode", Integer.valueOf(iOptInt));
                linkedHashMap.put("lower_fps_min_side_threshold", Integer.valueOf(iOptInt2));
                linkedHashMap.put("higher_fps_min_side_threshold", Integer.valueOf(iOptInt3));
                linkedHashMap.put("higher_fps_threshold", Integer.valueOf(iOptInt4));
            }
            return linkedHashMap;
        } catch (JSONException unused) {
            05xg.LJI("expand_hw_decoder_list_by_bytebench", new Throwable("json parse page_mode_config fail"));
            return 02y9.LJII();
        }
    }
}
