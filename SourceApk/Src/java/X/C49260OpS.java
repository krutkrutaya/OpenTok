package X;

import android.content.Context;
import android.net.Uri;
import android.util.Base64;
import com.bytedance.compression.zstd.ZstdDecompress;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.search.lynx.core.config.SearchSsrPassthroughConfig;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.LynxSSRInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SSRResult;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0OpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49260OpS {
    public static final /* synthetic */ int LIZ = 0;

    public static 0RcZ LIZ(LynxSSRInfo lynxSSRInfo) {
        SSRResult sSRResult;
        String str;
        byte[] bArrDecode;
        SSRResult sSRResult2;
        String str2;
        String upperCase;
        Object objDecompress;
        SSRResult sSRResult3;
        if (lynxSSRInfo == null || (sSRResult = lynxSSRInfo.ssrResult) == null || sSRResult.ssrSource == null) {
            return new 0RcZ((byte[]) null);
        }
        if (lynxSSRInfo != null) {
            try {
                str = lynxSSRInfo.extra;
            } catch (Throwable unused) {
                return new 0RcZ((byte[]) null);
            }
        } else {
            str = null;
        }
        Map mapLIZJ = LIZJ(str);
        if (Intrinsics.LJI(mapLIZJ.get("encode"), "base64")) {
            bArrDecode = Base64.decode((lynxSSRInfo == null || (sSRResult3 = lynxSSRInfo.ssrResult) == null) ? null : sSRResult3.ssrSource, 2);
        } else if (lynxSSRInfo == null || (sSRResult2 = lynxSSRInfo.ssrResult) == null || (str2 = sSRResult2.ssrSource) == null || (upperCase = str2.toUpperCase(Locale.ROOT)) == null || Intrinsics.LJI(upperCase, "")) {
            bArrDecode = null;
        } else {
            int length = upperCase.length() / 2;
            char[] charArray = upperCase.toCharArray();
            bArrDecode = new byte[length];
            for (int i = 0; i < length; i++) {
                int i2 = i * 2;
                bArrDecode[i] = (byte) (((byte) c0.LJJJJ("0123456789ABCDEF", charArray[i2 + 1], 0, false, 6)) | (((byte) c0.LJJJJ("0123456789ABCDEF", charArray[i2], 0, false, 6)) << 4));
            }
        }
        if (!Intrinsics.LJI(mapLIZJ.get("enable_zstd_compress"), "1")) {
            return new 0RcZ(bArrDecode);
        }
        try {
            objDecompress = ZstdDecompress.decompress(bArrDecode);
        } catch (Exception unused2) {
            objDecompress = Unit.LIZ;
        }
        return new 0RcZ(objDecompress instanceof byte[] ? (byte[]) objDecompress : null);
    }

    public static String LIZIZ() {
        Map linkedHashMap;
        String strLJ;
        int i = 1;
        if ((0BoD.LIZ().enabled == 1) && (strLJ = 0JLk.LIZ.LJ((String) null)) != null) {
            return strLJ;
        }
        0RDY r2 = 0RDY.GLOBAL_PROPS;
        0JIh.LIZ.getClass();
        02zH r5 = 0JIh.LIZJ;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair(r2, ((SearchSsrPassthroughConfig) r5.getValue()).globalPropsEnableList), new Pair(0RDY.RUNTIME_INFO, ((SearchSsrPassthroughConfig) r5.getValue()).runtimeInfoEnableList), new Pair(0RDY.SYSTEM_INFO, ((SearchSsrPassthroughConfig) r5.getValue()).systemInfoEnableList)});
        Context contextLIZ = 030C.LIZ();
        SparkContext sparkContext = new SparkContext();
        0Ezp r0 = new 0Ezp();
        r0.LIZ = true;
        ((0BIR) sparkContext).liteLynxConfig = r0;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        0RDa r7 = new 0RDa(mapLJIIJJI);
        if (!0BvS.LIZJ) {
            0BvV.LIZ.LIZLLL((0BIR) null);
        }
        0C2h.LIZ.getClass();
        0C2h r4 = 0C2i.LIZIZ;
        if (r4 == null || (linkedHashMap = r4.LIZ(contextLIZ, linkedHashMap2, r7, sparkContext, sparkContext.LJJJJJL(-1))) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        String strConcat = Intrinsics.LJI(((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getSearchDebugSwitch(), Boolean.TRUE) ? "&cluster=".concat(Intrinsics.LJI(052H.LJIIJJI(), "online") ? "default" : "test") : "";
        StringBuilder sb = new StringBuilder(300);
        int size = linkedHashMap.size();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            Map map = (Map) entry.getValue();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(key);
            sb2.append('=');
            sb2.append(new JSONObject(map));
            sb.append(sb2.toString());
            if (i < size) {
                sb.append("&");
            }
            i++;
        }
        sb.append(strConcat);
        return sb.toString();
    }

    public static Map LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return 02y9.LJII();
        }
        Uri uriBuild = new Uri.Builder().encodedQuery(str).build();
        return 02y9.LJIIJJI(new Pair[]{new Pair("enable_zstd_compress", String.valueOf(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "enable_zstd_compress"))), new Pair("encode", String.valueOf(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "encode"))), new Pair("hydrateUrl", String.valueOf(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "hydrateUrl")))});
    }

    public static boolean LIZLLL(03GF r3) {
        0FTw r0;
        EnumC174931Dwe enumC174931Dwe;
        return r3 == null || (r0 = (0FTw) r3.getHybridContext().LJFF(0FTw.class)) == null || (enumC174931Dwe = r0.LJI) == null || enumC174931Dwe == EnumC174931Dwe.HYDRATION_SUCCESS;
    }
}
