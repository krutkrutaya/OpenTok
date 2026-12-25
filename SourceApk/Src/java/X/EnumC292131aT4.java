package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aT4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC292131aT4 {
    public static final C292141aT5 Companion;
    public static final EnumC292131aT4 EVERYONE;
    public static final EnumC292131aT4 EVERYONE_EXCEPT;
    public static final /* synthetic */ EnumC292131aT4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC292131aT4 UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1aT5] */
    static {
        EnumC292131aT4 enumC292131aT4 = new EnumC292131aT4("UNKNOWN", 0, 0);
        UNKNOWN = enumC292131aT4;
        EnumC292131aT4 enumC292131aT42 = new EnumC292131aT4("EVERYONE", 1, 1);
        EVERYONE = enumC292131aT42;
        EnumC292131aT4 enumC292131aT43 = new EnumC292131aT4("EVERYONE_EXCEPT", 2, 2);
        EVERYONE_EXCEPT = enumC292131aT43;
        EnumC292131aT4[] enumC292131aT4Arr = {enumC292131aT4, enumC292131aT42, enumC292131aT43};
        LLJJIJI = enumC292131aT4Arr;
        LLJJIJIIJIL = new 02yl(enumC292131aT4Arr);
        Companion = new Object() { // from class: X.1aT5
        };
    }

    public EnumC292131aT4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC292131aT4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC292131aT4 valueOf(String str) {
        return (EnumC292131aT4) 07Xq.LIZ(EnumC292131aT4.class, str);
    }

    public static EnumC292131aT4[] values() {
        return (EnumC292131aT4[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
