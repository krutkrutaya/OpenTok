package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ejy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213821Ejy {
    public static final EnumC213821Ejy CLICK_THROUGH;
    public static final EnumC213821Ejy CLOSE;
    public static final /* synthetic */ EnumC213821Ejy[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213821Ejy REAL_CELL_CLICK;

    static {
        EnumC213821Ejy enumC213821Ejy = new EnumC213821Ejy("CLOSE", 0);
        CLOSE = enumC213821Ejy;
        EnumC213821Ejy enumC213821Ejy2 = new EnumC213821Ejy("CLICK_THROUGH", 1);
        CLICK_THROUGH = enumC213821Ejy2;
        EnumC213821Ejy enumC213821Ejy3 = new EnumC213821Ejy("REAL_CELL_CLICK", 2);
        REAL_CELL_CLICK = enumC213821Ejy3;
        EnumC213821Ejy[] enumC213821EjyArr = {enumC213821Ejy, enumC213821Ejy2, enumC213821Ejy3};
        LL = enumC213821EjyArr;
        LLJJIJI = new C757902yl(enumC213821EjyArr);
    }

    public EnumC213821Ejy(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213821Ejy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213821Ejy valueOf(String str) {
        return (EnumC213821Ejy) 07Xq.LIZ(EnumC213821Ejy.class, str);
    }

    public static EnumC213821Ejy[] values() {
        return (EnumC213821Ejy[]) LL.clone();
    }
}
