package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174050twL {
    public static final /* synthetic */ EnumC174050twL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174050twL PDP;
    public final int LL = 1;

    static {
        EnumC174050twL enumC174050twL = new EnumC174050twL();
        PDP = enumC174050twL;
        EnumC174050twL[] enumC174050twLArr = {enumC174050twL};
        LLJJIJI = enumC174050twLArr;
        LLJJIJIIJIL = new 02yl(enumC174050twLArr);
    }

    public static 02yk<EnumC174050twL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174050twL valueOf(String str) {
        return (EnumC174050twL) 07Xq.LIZ(EnumC174050twL.class, str);
    }

    public static EnumC174050twL[] values() {
        return (EnumC174050twL[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
