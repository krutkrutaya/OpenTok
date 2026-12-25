package X;

import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ty4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175120ty4 implements C0ERG {
    public static final C175150ty7 Companion;
    public static final /* synthetic */ EnumC175120ty4[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC175120ty4 WEB_ROUTER_DFID_NULL;
    public static final EnumC175120ty4 WEB_ROUTER_NEED_USE_CCT;
    public static final EnumC175120ty4 WEB_ROUTER_RASP_BLOCKED;
    public static final EnumC175120ty4 WEB_ROUTER_SANDBOX_INTERCEPT;
    public static final EnumC175120ty4 WEB_ROUTER_SCHEME_MODIFY;
    public static final EnumC175120ty4 WEB_ROUTER_SECLINK_OPEN_DEFAULT_GLOBALLY;
    public static final Map<Integer, C0ERG> codeMap;
    public final int LL;
    public final String LLJJIJI;
    public Boolean LLJJIJIIJIL;
    public Boolean LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0ty7] */
    static {
        Boolean bool = Boolean.TRUE;
        EnumC175120ty4 enumC175120ty4 = new EnumC175120ty4("WEB_ROUTER_DFID_NULL", 0, 101, "web_router_dataflowId_is_null; For 3rd-party H5, please use CCT/SparkThird to open", bool);
        WEB_ROUTER_DFID_NULL = enumC175120ty4;
        EnumC175120ty4 enumC175120ty42 = new EnumC175120ty4("WEB_ROUTER_NEED_USE_CCT", 1, 102, "web_router_uses_CCT_container_to_open_instead", bool);
        WEB_ROUTER_NEED_USE_CCT = enumC175120ty42;
        EnumC175120ty4 enumC175120ty43 = new EnumC175120ty4("WEB_ROUTER_SANDBOX_INTERCEPT", 2, 103, "web_router_intercepted_by_sandbox", bool);
        WEB_ROUTER_SANDBOX_INTERCEPT = enumC175120ty43;
        Boolean bool2 = Boolean.FALSE;
        EnumC175120ty4 enumC175120ty44 = new EnumC175120ty4("WEB_ROUTER_SECLINK_OPEN_DEFAULT_GLOBALLY", 3, 104, "web_router_seclink_open_default_globally", bool, bool2);
        WEB_ROUTER_SECLINK_OPEN_DEFAULT_GLOBALLY = enumC175120ty44;
        EnumC175120ty4 enumC175120ty45 = new EnumC175120ty4("WEB_ROUTER_SCHEME_MODIFY", 4, 302, "web_router_modify_scheme", bool, bool2);
        WEB_ROUTER_SCHEME_MODIFY = enumC175120ty45;
        EnumC175120ty4 enumC175120ty46 = new EnumC175120ty4("WEB_ROUTER_RASP_BLOCKED", 5, 501, "Blocked by RASP", bool);
        WEB_ROUTER_RASP_BLOCKED = enumC175120ty46;
        EnumC175120ty4[] enumC175120ty4Arr = {enumC175120ty4, enumC175120ty42, enumC175120ty43, enumC175120ty44, enumC175120ty45, enumC175120ty46};
        LLJJJ = enumC175120ty4Arr;
        LLJJJIL = new 02yl(enumC175120ty4Arr);
        Companion = new Object() { // from class: X.0ty7
        };
        EnumC175120ty4[] enumC175120ty4ArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC175120ty4ArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC175120ty4 enumC175120ty47 : enumC175120ty4ArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC175120ty47.getCode()), enumC175120ty47);
        }
        codeMap = linkedHashMap;
    }

    public /* synthetic */ EnumC175120ty4(String str, int i, int i2, String str2, Boolean bool) {
        this(str, i, i2, str2, bool, bool);
    }

    public EnumC175120ty4(String str, int i, int i2, String str2, Boolean bool, Boolean bool2) {
        this.LL = i2;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = bool2;
    }

    public static 02yk<EnumC175120ty4> getEntries() {
        return LLJJJIL;
    }

    public static EnumC175120ty4 valueOf(String str) {
        return (EnumC175120ty4) 07Xq.LIZ(EnumC175120ty4.class, str);
    }

    public static EnumC175120ty4[] values() {
        return (EnumC175120ty4[]) LLJJJ.clone();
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
        return SparkSecurityServiceCenter.getEnablePostStrategy() ? this.LLJJIJIL : this.LLJJIJIIJIL;
    }

    public void setIntercept(Boolean bool) {
        if (SparkSecurityServiceCenter.getEnablePostStrategy()) {
            this.LLJJIJIL = bool;
        } else {
            this.LLJJIJIIJIL = bool;
        }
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
