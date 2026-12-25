package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ryy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC172180Ryy {
    public static final EnumC172180Ryy DELETE_ONLY;
    public static final EnumC172180Ryy HOT_REFRESH;
    public static final /* synthetic */ EnumC172180Ryy[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC172180Ryy SKIP;

    static {
        EnumC172180Ryy enumC172180Ryy = new EnumC172180Ryy("HOT_REFRESH", 0);
        HOT_REFRESH = enumC172180Ryy;
        EnumC172180Ryy enumC172180Ryy2 = new EnumC172180Ryy("DELETE_ONLY", 1);
        DELETE_ONLY = enumC172180Ryy2;
        EnumC172180Ryy enumC172180Ryy3 = new EnumC172180Ryy("SKIP", 2);
        SKIP = enumC172180Ryy3;
        EnumC172180Ryy[] enumC172180RyyArr = {enumC172180Ryy, enumC172180Ryy2, enumC172180Ryy3};
        LL = enumC172180RyyArr;
        LLJJIJI = new C757902yl(enumC172180RyyArr);
    }

    public EnumC172180Ryy(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC172180Ryy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC172180Ryy valueOf(String str) {
        return (EnumC172180Ryy) 07Xq.LIZ(EnumC172180Ryy.class, str);
    }

    public static EnumC172180Ryy[] values() {
        return (EnumC172180Ryy[]) LL.clone();
    }
}
