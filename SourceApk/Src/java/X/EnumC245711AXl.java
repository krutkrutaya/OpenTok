package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC245711AXl {
    public static final EnumC245711AXl HORIZONTAL;
    public static final /* synthetic */ EnumC245711AXl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC245711AXl VERTICAL;

    static {
        EnumC245711AXl enumC245711AXl = new EnumC245711AXl("VERTICAL", 0);
        VERTICAL = enumC245711AXl;
        EnumC245711AXl enumC245711AXl2 = new EnumC245711AXl("HORIZONTAL", 1);
        HORIZONTAL = enumC245711AXl2;
        EnumC245711AXl[] enumC245711AXlArr = {enumC245711AXl, enumC245711AXl2};
        LL = enumC245711AXlArr;
        LLJJIJI = new 02yl(enumC245711AXlArr);
    }

    public EnumC245711AXl(String str, int i) {
    }

    public static 02yk<EnumC245711AXl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC245711AXl valueOf(String str) {
        return (EnumC245711AXl) 07Xq.LIZ(EnumC245711AXl.class, str);
    }

    public static EnumC245711AXl[] values() {
        return (EnumC245711AXl[]) LL.clone();
    }
}
