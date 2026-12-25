package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Su4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC194620Su4 {
    public static final EnumC194620Su4 COLORFUL;
    public static final EnumC194620Su4 DEFAULT;
    public static final EnumC194620Su4 GRAY;
    public static final EnumC194620Su4 HIGHLIGHT;
    public static final /* synthetic */ EnumC194620Su4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC194620Su4 enumC194620Su4 = new EnumC194620Su4("GRAY", 0);
        GRAY = enumC194620Su4;
        EnumC194620Su4 enumC194620Su42 = new EnumC194620Su4("COLORFUL", 1);
        COLORFUL = enumC194620Su42;
        EnumC194620Su4 enumC194620Su43 = new EnumC194620Su4("HIGHLIGHT", 2);
        HIGHLIGHT = enumC194620Su43;
        EnumC194620Su4 enumC194620Su44 = new EnumC194620Su4("DEFAULT", 3);
        DEFAULT = enumC194620Su44;
        EnumC194620Su4[] enumC194620Su4Arr = {enumC194620Su4, enumC194620Su42, enumC194620Su43, enumC194620Su44};
        LL = enumC194620Su4Arr;
        LLJJIJI = new C757902yl(enumC194620Su4Arr);
    }

    public EnumC194620Su4(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC194620Su4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194620Su4 valueOf(String str) {
        return (EnumC194620Su4) 07Xq.LIZ(EnumC194620Su4.class, str);
    }

    public static EnumC194620Su4[] values() {
        return (EnumC194620Su4[]) LL.clone();
    }
}
