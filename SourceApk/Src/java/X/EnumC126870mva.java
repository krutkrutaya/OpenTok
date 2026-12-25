package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC126870mva {
    public static final EnumC126870mva FREQUENCY_CONTROL;
    public static final EnumC126870mva GHOST_ENTRANCE_NOT_INTERESTED;
    public static final EnumC126870mva GHOST_TAB_NOT_INTERESTED;
    public static final /* synthetic */ EnumC126870mva[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC126870mva enumC126870mva = new EnumC126870mva("GHOST_TAB_NOT_INTERESTED", 0, 0);
        GHOST_TAB_NOT_INTERESTED = enumC126870mva;
        EnumC126870mva enumC126870mva2 = new EnumC126870mva("GHOST_ENTRANCE_NOT_INTERESTED", 1, 1);
        GHOST_ENTRANCE_NOT_INTERESTED = enumC126870mva2;
        EnumC126870mva enumC126870mva3 = new EnumC126870mva("FREQUENCY_CONTROL", 2, 2);
        FREQUENCY_CONTROL = enumC126870mva3;
        EnumC126870mva[] enumC126870mvaArr = {enumC126870mva, enumC126870mva2, enumC126870mva3};
        LLJJIJI = enumC126870mvaArr;
        LLJJIJIIJIL = new 02yl(enumC126870mvaArr);
    }

    public EnumC126870mva(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC126870mva> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC126870mva valueOf(String str) {
        return (EnumC126870mva) C309207Xq.LIZ(EnumC126870mva.class, str);
    }

    public static EnumC126870mva[] values() {
        return (EnumC126870mva[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
