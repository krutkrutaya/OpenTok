package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC222431F7t {
    public static final C222451F7v Companion;
    public static final /* synthetic */ EnumC222431F7t[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC222431F7t MALL_PAGE;
    public static final Map<String, EnumC222431F7t> MAP;
    public static final EnumC222431F7t MIDDLE_PAGE;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1F7v] */
    static {
        EnumC222431F7t enumC222431F7t = new EnumC222431F7t("MIDDLE_PAGE", 0, "middle_page");
        MIDDLE_PAGE = enumC222431F7t;
        EnumC222431F7t enumC222431F7t2 = new EnumC222431F7t("MALL_PAGE", 1, "mall_page");
        MALL_PAGE = enumC222431F7t2;
        EnumC222431F7t[] enumC222431F7tArr = {enumC222431F7t, enumC222431F7t2};
        LLJJIJI = enumC222431F7tArr;
        LLJJIJIIJIL = new C757902yl(enumC222431F7tArr);
        Companion = new Object() { // from class: X.1F7v
        };
        EnumC222431F7t[] enumC222431F7tArrValues = values();
        int iLIZLLL = C754002y8.LIZLLL(enumC222431F7tArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC222431F7t enumC222431F7t3 : enumC222431F7tArrValues) {
            linkedHashMap.put(enumC222431F7t3.LL, enumC222431F7t3);
        }
        MAP = linkedHashMap;
    }

    public EnumC222431F7t(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC222431F7t> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC222431F7t valueOf(String str) {
        return (EnumC222431F7t) 07Xq.LIZ(EnumC222431F7t.class, str);
    }

    public static EnumC222431F7t[] values() {
        return (EnumC222431F7t[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
