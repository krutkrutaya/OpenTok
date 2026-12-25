package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ax2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC69300Ax2 {
    public static final EnumC69300Ax2 BEFORE_LOCATION;
    public static final C70960Azi Companion;
    public static final EnumC69300Ax2 FOREGROUND;
    public static final /* synthetic */ EnumC69300Ax2[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC69300Ax2 SDK_INIT;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Azi] */
    static {
        EnumC69300Ax2 enumC69300Ax2 = new EnumC69300Ax2("SDK_INIT", 0, 0, "sdk_init");
        SDK_INIT = enumC69300Ax2;
        EnumC69300Ax2 enumC69300Ax22 = new EnumC69300Ax2("FOREGROUND", 1, 1, "foreground");
        FOREGROUND = enumC69300Ax22;
        EnumC69300Ax2 enumC69300Ax23 = new EnumC69300Ax2("BEFORE_LOCATION", 2, 2, "before_location");
        BEFORE_LOCATION = enumC69300Ax23;
        EnumC69300Ax2[] enumC69300Ax2Arr = {enumC69300Ax2, enumC69300Ax22, enumC69300Ax23};
        LLJJIJIIJIL = enumC69300Ax2Arr;
        LLJJIJIL = new 02yl(enumC69300Ax2Arr);
        Companion = new Object() { // from class: X.0Azi
        };
    }

    public EnumC69300Ax2(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC69300Ax2> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC69300Ax2 valueOf(String str) {
        return (EnumC69300Ax2) 07Xq.LIZ(EnumC69300Ax2.class, str);
    }

    public static EnumC69300Ax2[] values() {
        return (EnumC69300Ax2[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getTriggerScene() {
        return this.LLJJIJI;
    }
}
