package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC194530uoH {
    public static final /* synthetic */ EnumC194530uoH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC194530uoH TYPE_CONTENT_PAGE;
    public static final EnumC194530uoH TYPE_SEARCH_PAGE;

    static {
        EnumC194530uoH enumC194530uoH = new EnumC194530uoH("TYPE_SEARCH_PAGE", 0);
        TYPE_SEARCH_PAGE = enumC194530uoH;
        EnumC194530uoH enumC194530uoH2 = new EnumC194530uoH("TYPE_CONTENT_PAGE", 1);
        TYPE_CONTENT_PAGE = enumC194530uoH2;
        EnumC194530uoH[] enumC194530uoHArr = {enumC194530uoH, enumC194530uoH2};
        LL = enumC194530uoHArr;
        LLJJIJI = new 02yl(enumC194530uoHArr);
    }

    public EnumC194530uoH(String str, int i) {
    }

    public static 02yk<EnumC194530uoH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194530uoH valueOf(String str) {
        return (EnumC194530uoH) 07Xq.LIZ(EnumC194530uoH.class, str);
    }

    public static EnumC194530uoH[] values() {
        return (EnumC194530uoH[]) LL.clone();
    }
}
