package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC254501GXc {
    public static final /* synthetic */ EnumC254501GXc[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC254501GXc ORIGINAL;
    public static final EnumC254501GXc SEARCH;
    public static final EnumC254501GXc SUGGEST;

    static {
        EnumC254501GXc enumC254501GXc = new EnumC254501GXc("ORIGINAL", 0);
        ORIGINAL = enumC254501GXc;
        EnumC254501GXc enumC254501GXc2 = new EnumC254501GXc("SUGGEST", 1);
        SUGGEST = enumC254501GXc2;
        EnumC254501GXc enumC254501GXc3 = new EnumC254501GXc("SEARCH", 2);
        SEARCH = enumC254501GXc3;
        EnumC254501GXc[] enumC254501GXcArr = {enumC254501GXc, enumC254501GXc2, enumC254501GXc3};
        LL = enumC254501GXcArr;
        LLJJIJI = new C757902yl(enumC254501GXcArr);
    }

    public EnumC254501GXc(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC254501GXc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC254501GXc valueOf(String str) {
        return (EnumC254501GXc) 07Xq.LIZ(EnumC254501GXc.class, str);
    }

    public static EnumC254501GXc[] values() {
        return (EnumC254501GXc[]) LL.clone();
    }
}
