package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175030txv implements C0ERG {
    public static final C175050txx Companion;
    public static final /* synthetic */ EnumC175030txv[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC175030txv LYNX_LOAD_BLOCK_BY_BLOCK_URL;
    public static final EnumC175030txv LYNX_LOAD_BLOCK_BY_DYNAMIC_STRATEGY;
    public static final EnumC175030txv LYNX_LOAD_BLOCK_BY_STATIC_STRATEGY;
    public static final EnumC175030txv LYNX_LOAD_BLOCK_BY_VERIFY_FAILED;
    public static final EnumC175030txv LYNX_LOAD_BLOCK_EXEMPTION;
    public static final Map<Integer, C0ERG> codeMap;
    public final int LL;
    public final String LLJJIJI;
    public Boolean LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0txx] */
    static {
        Boolean bool = Boolean.TRUE;
        EnumC175030txv enumC175030txv = new EnumC175030txv("LYNX_LOAD_BLOCK_BY_VERIFY_FAILED", 0, 101, "Lynx loads failed for template verify failed", bool);
        LYNX_LOAD_BLOCK_BY_VERIFY_FAILED = enumC175030txv;
        EnumC175030txv enumC175030txv2 = new EnumC175030txv("LYNX_LOAD_BLOCK_BY_BLOCK_URL", 1, 102, "Lynx loads failed due to block url", bool);
        LYNX_LOAD_BLOCK_BY_BLOCK_URL = enumC175030txv2;
        EnumC175030txv enumC175030txv3 = new EnumC175030txv("LYNX_LOAD_BLOCK_EXEMPTION", 2, 103, "Lynx loads exemption", Boolean.FALSE);
        LYNX_LOAD_BLOCK_EXEMPTION = enumC175030txv3;
        EnumC175030txv enumC175030txv4 = new EnumC175030txv("LYNX_LOAD_BLOCK_BY_DYNAMIC_STRATEGY", 3, 104, "Lynx loads invalid url blocked by psp: lynx_load_block", bool);
        LYNX_LOAD_BLOCK_BY_DYNAMIC_STRATEGY = enumC175030txv4;
        EnumC175030txv enumC175030txv5 = new EnumC175030txv("LYNX_LOAD_BLOCK_BY_STATIC_STRATEGY", 4, 105, "Lynx loads invalid domain blocked by libra: tiktok_intercept_third_party_cdn_resource_config", bool);
        LYNX_LOAD_BLOCK_BY_STATIC_STRATEGY = enumC175030txv5;
        EnumC175030txv[] enumC175030txvArr = {enumC175030txv, enumC175030txv2, enumC175030txv3, enumC175030txv4, enumC175030txv5};
        LLJJIJIL = enumC175030txvArr;
        LLJJJ = new 02yl(enumC175030txvArr);
        Companion = new Object() { // from class: X.0txx
        };
        EnumC175030txv[] enumC175030txvArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC175030txvArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC175030txv enumC175030txv6 : enumC175030txvArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC175030txv6.getCode()), enumC175030txv6);
        }
        codeMap = linkedHashMap;
    }

    public EnumC175030txv(String str, int i, int i2, String str2, Boolean bool) {
        this.LL = i2;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bool;
    }

    public static 02yk<EnumC175030txv> getEntries() {
        return LLJJJ;
    }

    public static EnumC175030txv valueOf(String str) {
        return (EnumC175030txv) 07Xq.LIZ(EnumC175030txv.class, str);
    }

    public static EnumC175030txv[] values() {
        return (EnumC175030txv[]) LLJJIJIL.clone();
    }

    @Override // X.C0ERG
    public int getCode() {
        return this.LL;
    }

    @Override // X.C0ERG
    public String getDescription() {
        return this.LLJJIJI;
    }

    @Override // X.C0ERG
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
