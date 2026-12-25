package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC183291EOe {
    public static final EnumC183291EOe EMPTY;
    public static final EnumC183291EOe FAILED;
    public static final /* synthetic */ EnumC183291EOe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC183291EOe REFRESHING;
    public static final EnumC183291EOe SUCCESS;

    static {
        EnumC183291EOe enumC183291EOe = new EnumC183291EOe("REFRESHING", 0);
        REFRESHING = enumC183291EOe;
        EnumC183291EOe enumC183291EOe2 = new EnumC183291EOe("EMPTY", 1);
        EMPTY = enumC183291EOe2;
        EnumC183291EOe enumC183291EOe3 = new EnumC183291EOe("SUCCESS", 2);
        SUCCESS = enumC183291EOe3;
        EnumC183291EOe enumC183291EOe4 = new EnumC183291EOe("FAILED", 3);
        FAILED = enumC183291EOe4;
        EnumC183291EOe[] enumC183291EOeArr = {enumC183291EOe, enumC183291EOe2, enumC183291EOe3, enumC183291EOe4};
        LL = enumC183291EOeArr;
        LLJJIJI = new 02yl(enumC183291EOeArr);
    }

    public EnumC183291EOe(String str, int i) {
    }

    public static 02yk<EnumC183291EOe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183291EOe valueOf(String str) {
        return (EnumC183291EOe) 07Xq.LIZ(EnumC183291EOe.class, str);
    }

    public static EnumC183291EOe[] values() {
        return (EnumC183291EOe[]) LL.clone();
    }
}
