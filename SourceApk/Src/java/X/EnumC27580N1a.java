package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0N1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC27580N1a implements 0ERG {
    public static final C0N32 Companion;
    public static final EnumC27580N1a GECKO_CDN_REWRITE_EXCEPTION;
    public static final EnumC27580N1a GECKO_CDN_REWRITE_IDC_INVALID;
    public static final EnumC27580N1a GECKO_CDN_REWRITE_PATH_INVALID;
    public static final EnumC27580N1a GECKO_CDN_REWRITE_REQUEST_EXCEPTION;
    public static final EnumC27580N1a GECKO_CDN_REWRITE_SUCCESS_WITHOUT_FALLBACK_CONFIG;
    public static final EnumC27580N1a GECKO_CDN_REWRITE_SUCCESS_WITH_FALLBACK_CONFIG;
    public static final EnumC27580N1a GECKO_CDN_REWRITE_URL_EQUAL;
    public static final /* synthetic */ EnumC27580N1a[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final Map<Integer, 0ERG> codeMap;
    public final int LL;
    public final String LLJJIJI;
    public Boolean LLJJIJIIJIL = null;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0N32] */
    static {
        EnumC27580N1a enumC27580N1a = new EnumC27580N1a("GECKO_CDN_REWRITE_IDC_INVALID", 0, 100, "gecko_cdn_not_rewrite_idc_invalid");
        GECKO_CDN_REWRITE_IDC_INVALID = enumC27580N1a;
        EnumC27580N1a enumC27580N1a2 = new EnumC27580N1a("GECKO_CDN_REWRITE_PATH_INVALID", 1, 101, "gecko_cdn_not_rewrite_path_invalid");
        GECKO_CDN_REWRITE_PATH_INVALID = enumC27580N1a2;
        EnumC27580N1a enumC27580N1a3 = new EnumC27580N1a("GECKO_CDN_REWRITE_URL_EQUAL", 2, 102, "gecko_cdn_not_rewrite_url_equal");
        GECKO_CDN_REWRITE_URL_EQUAL = enumC27580N1a3;
        EnumC27580N1a enumC27580N1a4 = new EnumC27580N1a("GECKO_CDN_REWRITE_EXCEPTION", 3, 103, "gecko_rewrite_exception");
        GECKO_CDN_REWRITE_EXCEPTION = enumC27580N1a4;
        EnumC27580N1a enumC27580N1a5 = new EnumC27580N1a("GECKO_CDN_REWRITE_REQUEST_EXCEPTION", 4, 104, "gecko_rewrite_request_exception");
        GECKO_CDN_REWRITE_REQUEST_EXCEPTION = enumC27580N1a5;
        EnumC27580N1a enumC27580N1a6 = new EnumC27580N1a("GECKO_CDN_REWRITE_SUCCESS_WITH_FALLBACK_CONFIG", 5, 200, "gecko_rewrite_success_with_fallback_config");
        GECKO_CDN_REWRITE_SUCCESS_WITH_FALLBACK_CONFIG = enumC27580N1a6;
        EnumC27580N1a enumC27580N1a7 = new EnumC27580N1a("GECKO_CDN_REWRITE_SUCCESS_WITHOUT_FALLBACK_CONFIG", 6, 201, "gecko_rewrite_success_without_fallback_config");
        GECKO_CDN_REWRITE_SUCCESS_WITHOUT_FALLBACK_CONFIG = enumC27580N1a7;
        EnumC27580N1a[] enumC27580N1aArr = {enumC27580N1a, enumC27580N1a2, enumC27580N1a3, enumC27580N1a4, enumC27580N1a5, enumC27580N1a6, enumC27580N1a7};
        LLJJIJIL = enumC27580N1aArr;
        LLJJJ = new 02yl(enumC27580N1aArr);
        Companion = new Object() { // from class: X.0N32
        };
        EnumC27580N1a[] enumC27580N1aArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC27580N1aArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC27580N1a enumC27580N1a8 : enumC27580N1aArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC27580N1a8.getCode()), enumC27580N1a8);
        }
        codeMap = linkedHashMap;
    }

    public EnumC27580N1a(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC27580N1a> getEntries() {
        return LLJJJ;
    }

    public static EnumC27580N1a valueOf(String str) {
        return (EnumC27580N1a) 07Xq.LIZ(EnumC27580N1a.class, str);
    }

    public static EnumC27580N1a[] values() {
        return (EnumC27580N1a[]) LLJJIJIL.clone();
    }

    public int getCode() {
        return this.LL;
    }

    public String getDescription() {
        return this.LLJJIJI;
    }

    public Boolean getIntercept() {
        return this.LLJJIJIIJIL;
    }

    public void setIntercept(Boolean bool) {
        this.LLJJIJIIJIL = bool;
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code:");
        sbLIZ.append(getCode());
        sbLIZ.append("; message:");
        sbLIZ.append(getDescription());
        sbLIZ.append("; intercept:");
        sbLIZ.append(getIntercept());
        return 02y4.LIZIZ(sbLIZ);
    }
}
