package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC210360cwe {
    public static final EnumC210360cwe AIGC_CREATE;
    public static final EnumC210360cwe AIGC_EDIT;
    public static final EnumC210360cwe AIGC_PUBLISHED;
    public static final /* synthetic */ EnumC210360cwe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC210360cwe enumC210360cwe = new EnumC210360cwe("AIGC_CREATE", 0);
        AIGC_CREATE = enumC210360cwe;
        EnumC210360cwe enumC210360cwe2 = new EnumC210360cwe("AIGC_EDIT", 1);
        AIGC_EDIT = enumC210360cwe2;
        EnumC210360cwe enumC210360cwe3 = new EnumC210360cwe("AIGC_PUBLISHED", 2);
        AIGC_PUBLISHED = enumC210360cwe3;
        EnumC210360cwe[] enumC210360cweArr = {enumC210360cwe, enumC210360cwe2, enumC210360cwe3};
        LL = enumC210360cweArr;
        LLJJIJI = new 02yl(enumC210360cweArr);
    }

    public EnumC210360cwe(String str, int i) {
    }

    public static 02yk<EnumC210360cwe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210360cwe valueOf(String str) {
        return (EnumC210360cwe) 07Xq.LIZ(EnumC210360cwe.class, str);
    }

    public static EnumC210360cwe[] values() {
        return (EnumC210360cwe[]) LL.clone();
    }
}
