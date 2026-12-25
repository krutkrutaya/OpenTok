package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gQF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120660gQF {
    public static final C120670gQG Companion;
    public static final EnumC120660gQF HEAVY;
    public static final EnumC120660gQF LIGHT;
    public static final /* synthetic */ EnumC120660gQF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC120660gQF MEDIUM;
    public static final EnumC120660gQF UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0gQG] */
    static {
        EnumC120660gQF enumC120660gQF = new EnumC120660gQF("LIGHT", 0, 50);
        LIGHT = enumC120660gQF;
        EnumC120660gQF enumC120660gQF2 = new EnumC120660gQF("MEDIUM", 1, 125);
        MEDIUM = enumC120660gQF2;
        EnumC120660gQF enumC120660gQF3 = new EnumC120660gQF("HEAVY", 2, 255);
        HEAVY = enumC120660gQF3;
        EnumC120660gQF enumC120660gQF4 = new EnumC120660gQF("UNKNOWN", 3, 0);
        UNKNOWN = enumC120660gQF4;
        EnumC120660gQF[] enumC120660gQFArr = {enumC120660gQF, enumC120660gQF2, enumC120660gQF3, enumC120660gQF4};
        LLJJIJI = enumC120660gQFArr;
        LLJJIJIIJIL = new 02yl(enumC120660gQFArr);
        Companion = new Object() { // from class: X.0gQG
        };
    }

    public EnumC120660gQF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC120660gQF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC120660gQF valueOf(String str) {
        return (EnumC120660gQF) 07Xq.LIZ(EnumC120660gQF.class, str);
    }

    public static EnumC120660gQF[] values() {
        return (EnumC120660gQF[]) LLJJIJI.clone();
    }

    public final int getAmplitude() {
        return this.LL;
    }
}
