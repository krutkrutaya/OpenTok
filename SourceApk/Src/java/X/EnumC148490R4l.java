package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0R4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC148490R4l {
    public static final /* synthetic */ EnumC148490R4l[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC148490R4l MANUAL;
    public static final EnumC148490R4l ON_TO_FRAGMENT_FIRST_DRAW;
    public static final EnumC148490R4l ON_TO_FRAGMENT_RESUMED;
    public static final EnumC148490R4l ON_TO_FRAGMENT_STARTED;

    static {
        EnumC148490R4l enumC148490R4l = new EnumC148490R4l("ON_TO_FRAGMENT_STARTED", 0);
        ON_TO_FRAGMENT_STARTED = enumC148490R4l;
        EnumC148490R4l enumC148490R4l2 = new EnumC148490R4l("ON_TO_FRAGMENT_RESUMED", 1);
        ON_TO_FRAGMENT_RESUMED = enumC148490R4l2;
        EnumC148490R4l enumC148490R4l3 = new EnumC148490R4l("ON_TO_FRAGMENT_FIRST_DRAW", 2);
        ON_TO_FRAGMENT_FIRST_DRAW = enumC148490R4l3;
        EnumC148490R4l enumC148490R4l4 = new EnumC148490R4l("MANUAL", 3);
        MANUAL = enumC148490R4l4;
        EnumC148490R4l[] enumC148490R4lArr = {enumC148490R4l, enumC148490R4l2, enumC148490R4l3, enumC148490R4l4};
        LL = enumC148490R4lArr;
        LLJJIJI = new C757902yl(enumC148490R4lArr);
    }

    public EnumC148490R4l(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC148490R4l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148490R4l valueOf(String str) {
        return (EnumC148490R4l) 07Xq.LIZ(EnumC148490R4l.class, str);
    }

    public static EnumC148490R4l[] values() {
        return (EnumC148490R4l[]) LL.clone();
    }
}
