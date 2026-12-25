package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Soy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC191460Soy {
    public static final /* synthetic */ EnumC191460Soy[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC191460Soy NORMAL_TRAY;
    public static final EnumC191460Soy SMALL_TRAY_ON_PUBLIC_SCREEN;
    public static final EnumC191460Soy SMALL_TRAY_ON_WINDOW;
    public final int LL;

    static {
        EnumC191460Soy enumC191460Soy = new EnumC191460Soy("NORMAL_TRAY", 0, 0);
        NORMAL_TRAY = enumC191460Soy;
        EnumC191460Soy enumC191460Soy2 = new EnumC191460Soy("SMALL_TRAY_ON_WINDOW", 1, 1);
        SMALL_TRAY_ON_WINDOW = enumC191460Soy2;
        EnumC191460Soy enumC191460Soy3 = new EnumC191460Soy("SMALL_TRAY_ON_PUBLIC_SCREEN", 2, 2);
        SMALL_TRAY_ON_PUBLIC_SCREEN = enumC191460Soy3;
        EnumC191460Soy[] enumC191460SoyArr = {enumC191460Soy, enumC191460Soy2, enumC191460Soy3};
        LLJJIJI = enumC191460SoyArr;
        LLJJIJIIJIL = new C757902yl(enumC191460SoyArr);
    }

    public EnumC191460Soy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC191460Soy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC191460Soy valueOf(String str) {
        return (EnumC191460Soy) 07Xq.LIZ(EnumC191460Soy.class, str);
    }

    public static EnumC191460Soy[] values() {
        return (EnumC191460Soy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
