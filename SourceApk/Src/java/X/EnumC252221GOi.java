package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC252221GOi {
    public static final EnumC252221GOi LEGACY;
    public static final /* synthetic */ EnumC252221GOi[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC252221GOi UNIFIED_V3;

    static {
        EnumC252221GOi enumC252221GOi = new EnumC252221GOi("LEGACY", 0);
        LEGACY = enumC252221GOi;
        EnumC252221GOi enumC252221GOi2 = new EnumC252221GOi("UNIFIED_V3", 1);
        UNIFIED_V3 = enumC252221GOi2;
        EnumC252221GOi[] enumC252221GOiArr = {enumC252221GOi, enumC252221GOi2};
        LL = enumC252221GOiArr;
        LLJJIJI = new C757902yl(enumC252221GOiArr);
    }

    public EnumC252221GOi(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC252221GOi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC252221GOi valueOf(String str) {
        return (EnumC252221GOi) 07Xq.LIZ(EnumC252221GOi.class, str);
    }

    public static EnumC252221GOi[] values() {
        return (EnumC252221GOi[]) LL.clone();
    }
}
