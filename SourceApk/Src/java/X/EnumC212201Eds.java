package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212201Eds {
    public static final EnumC212201Eds AUTO_SAVE;
    public static final EnumC212201Eds BACKGROUND_SAVE;
    public static final /* synthetic */ EnumC212201Eds[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212201Eds RESTORE;
    public static final EnumC212201Eds SAVE;

    static {
        EnumC212201Eds enumC212201Eds = new EnumC212201Eds("SAVE", 0);
        SAVE = enumC212201Eds;
        EnumC212201Eds enumC212201Eds2 = new EnumC212201Eds("RESTORE", 1);
        RESTORE = enumC212201Eds2;
        EnumC212201Eds enumC212201Eds3 = new EnumC212201Eds("AUTO_SAVE", 2);
        AUTO_SAVE = enumC212201Eds3;
        EnumC212201Eds enumC212201Eds4 = new EnumC212201Eds("BACKGROUND_SAVE", 3);
        BACKGROUND_SAVE = enumC212201Eds4;
        EnumC212201Eds[] enumC212201EdsArr = {enumC212201Eds, enumC212201Eds2, enumC212201Eds3, enumC212201Eds4};
        LL = enumC212201EdsArr;
        LLJJIJI = new C757902yl(enumC212201EdsArr);
    }

    public EnumC212201Eds(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212201Eds> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212201Eds valueOf(String str) {
        return (EnumC212201Eds) 07Xq.LIZ(EnumC212201Eds.class, str);
    }

    public static EnumC212201Eds[] values() {
        return (EnumC212201Eds[]) LL.clone();
    }
}
