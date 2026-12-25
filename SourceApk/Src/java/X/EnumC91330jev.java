package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC91330jev {
    public static final EnumC91330jev BOTTOM;
    public static final EnumC91330jev CENTER;
    public static final /* synthetic */ EnumC91330jev[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC91330jev TOP;

    static {
        EnumC91330jev enumC91330jev = new EnumC91330jev("TOP", 0);
        TOP = enumC91330jev;
        EnumC91330jev enumC91330jev2 = new EnumC91330jev("CENTER", 1);
        CENTER = enumC91330jev2;
        EnumC91330jev enumC91330jev3 = new EnumC91330jev("BOTTOM", 2);
        BOTTOM = enumC91330jev3;
        EnumC91330jev[] enumC91330jevArr = {enumC91330jev, enumC91330jev2, enumC91330jev3};
        LL = enumC91330jevArr;
        LLJJIJI = new 02yl(enumC91330jevArr);
    }

    public EnumC91330jev(String str, int i) {
    }

    public static 02yk<EnumC91330jev> getEntries() {
        return LLJJIJI;
    }

    public static EnumC91330jev valueOf(String str) {
        return (EnumC91330jev) 07Xq.LIZ(EnumC91330jev.class, str);
    }

    public static EnumC91330jev[] values() {
        return (EnumC91330jev[]) LL.clone();
    }
}
