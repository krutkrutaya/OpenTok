package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.setting.IMImageShowEventSamplingRateSetting;
import java.net.MalformedURLException;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0MtX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23310MtX {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"photo-message-template", "video-message-template"});

    public static final String LIZ(String str) {
        if (str == null || Intrinsics.LJI(str, "")) {
            return null;
        }
        if (LJFF(str, "statusCode: 403")) {
            return "CronetIOException: 403";
        }
        if (LJFF(str, "statusCode: 404")) {
            return "CronetIOException: 404";
        }
        if (!c0.LJJIJIIJI(str, "CronetUrlRequest", false)) {
            return c0.LJJIJ(str, ',', false) ? (String) ListProtector.get(c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','}), 0) : str;
        }
        String strLJLLJ = 05pX.LJLLJ(c0.LJJJJI(str, "CronetUrlRequest", 0, false, 6), str);
        int length = strLJLLJ.length();
        for (int i = 0; i < length; i++) {
            if (strLJLLJ.charAt(i) == ',') {
                return strLJLLJ.substring(0, i);
            }
        }
        return strLJLLJ;
    }

    public static final float LIZIZ(String str) {
        IMImageShowEventSamplingRateSetting.LIZ.getClass();
        Map<String, Float> map = ((IMImageShowEventSamplingRateSetting.IMImageCacheSizeConfig) IMImageShowEventSamplingRateSetting.LIZJ.getValue()).sampRateMap;
        for (String str2 : map.keySet()) {
            if (w.LJJIIZ(str, str2, false)) {
                Float f = map.get(str2);
                if (f != null) {
                    return f.floatValue();
                }
                return 0.1f;
            }
        }
        return 0.1f;
    }

    public static final String LIZJ(String str) {
        if (Intrinsics.LJI(str, "") || str == null) {
            return null;
        }
        String canonicalName = 08oT.class.getCanonicalName();
        if (canonicalName != null && c0.LJJIJIIJI(str, canonicalName, false)) {
            return "UrlExpiredException";
        }
        if (!LJFF(str, 0AcU.class.getCanonicalName())) {
            return LJFF(str, MalformedURLException.class.getCanonicalName()) ? "MalformedURLException" : LJFF(str, IllegalArgumentException.class.getCanonicalName()) ? "IllegalArgumentException" : LJFF(str, IllegalStateException.class.getCanonicalName()) ? "IllegalStateException" : LJFF(str, OutOfMemoryError.class.getCanonicalName()) ? "OutOfMemoryError" : LJFF(str, UnsatisfiedLinkError.class.getCanonicalName()) ? "UnsatisfiedLinkError" : LJFF(str, 0Abe.class.getCanonicalName()) ? "HttpResponseException" : LJFF(str, 0ImL.class.getCanonicalName()) ? "NetworkNotAvailabeException" : LJFF(str, C16440MiS.class.getCanonicalName()) ? "DecodeException" : LJFF(str, 0pIz.class.getCanonicalName()) ? "InvalidValueException" : LJFF(str, 0pJC.class.getCanonicalName()) ? "InvalidSizeException" : LJFF(str, 0pJD.class.getCanonicalName()) ? "SizeTooLargeException" : LJFF(str, 0pIy.class.getCanonicalName()) ? "PoolSizeViolationException" : LIZ(str);
        }
        String canonicalName2 = 0AcU.class.getCanonicalName();
        String strLLFF = canonicalName2 != null ? 05pX.LLFF(3, 05pX.LJLLJ(14, 05pX.LJLLJ(canonicalName2.length(), str))) : "";
        if (Intrinsics.LJI(strLLFF, "0")) {
            return LIZ(str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CronetIOException: ");
        sbLIZ.append(strLLFF);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final int LIZLLL(0Eoa r6, boolean z) {
        0Eoa r4;
        0CNi r3;
        String str;
        String str2;
        Map localExt = r6.getLocalExt();
        if (localExt != null && (str2 = (String) localExt.get("is_cover_success_loaded")) != null && Boolean.parseBoolean(str2)) {
            return 0;
        }
        if (!z) {
            return -1;
        }
        0HS4 r2 = 0CPF.LIZ;
        0CPF r1 = 0HS4.LIZ(r2);
        if (r1 != null && (r4 = r1.LJJJJL(r6.getUuid())) != null) {
            Map localExt2 = r4.getLocalExt();
            if (localExt2 != null && (str = (String) localExt2.get("is_cover_success_loaded")) != null && Boolean.parseBoolean(str)) {
                return 0;
            }
            if (r4 != null) {
                r6.getLocalExt().put("is_cover_success_loaded", "true");
                r4.getLocalExt().put("is_cover_success_loaded", "true");
                0CPF r0 = 0HS4.LIZ(r2);
                if (r0 != null && (r3 = r0.LJJJJJL()) != null) {
                    0KSt.LIZ(r3, r4, "is_cover_success_loaded", new 0KSs("true"), new 0FTn("mark this msg's thumbnail has been loaded successfully"));
                }
            }
        }
        return 1;
    }

    public static final boolean LJ(Throwable th) {
        return th instanceof 0AcU ? ((0AcU) th).getStatusCode() == 403 : (th instanceof 0Azx) && ((0Azx) th).getMIOErrorCode() == -30403;
    }

    public static final boolean LJFF(String str, String str2) {
        if (str2 == null) {
            return false;
        }
        return w.LJJIIZ(str, str2, false);
    }
}
