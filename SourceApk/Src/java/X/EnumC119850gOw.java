package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119850gOw {
    public static final C103470fyW Companion;
    public static final EnumC119850gOw HEAVY;
    public static final EnumC119850gOw LIGHT;
    public static final /* synthetic */ EnumC119850gOw[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC119850gOw MEDIUM;
    public static final EnumC119850gOw NONE;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC119850gOw enumC119850gOw = new EnumC119850gOw("NONE", 0, "none", 0);
        NONE = enumC119850gOw;
        EnumC119850gOw enumC119850gOw2 = new EnumC119850gOw("LIGHT", 1, "light", 1);
        LIGHT = enumC119850gOw2;
        EnumC119850gOw enumC119850gOw3 = new EnumC119850gOw("MEDIUM", 2, "medium", 2);
        MEDIUM = enumC119850gOw3;
        EnumC119850gOw enumC119850gOw4 = new EnumC119850gOw("HEAVY", 3, "heavy", 3);
        HEAVY = enumC119850gOw4;
        EnumC119850gOw[] enumC119850gOwArr = {enumC119850gOw, enumC119850gOw2, enumC119850gOw3, enumC119850gOw4};
        LLJJIJIIJIL = enumC119850gOwArr;
        LLJJIJIL = new 02yl(enumC119850gOwArr);
        Companion = new C103470fyW();
    }

    public EnumC119850gOw(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC119850gOw> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC119850gOw valueOf(String str) {
        return (EnumC119850gOw) 07Xq.LIZ(EnumC119850gOw.class, str);
    }

    public static EnumC119850gOw[] values() {
        return (EnumC119850gOw[]) LLJJIJIIJIL.clone();
    }

    public final String getLevelName() {
        return this.LL;
    }

    public final int getLevelValue() {
        return this.LLJJIJI;
    }
}
