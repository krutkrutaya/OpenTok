package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0juF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC100830juF {
    public static final EnumC100830juF COMBINE;
    public static final EnumC100830juF INDEPENDENT;
    public static final /* synthetic */ EnumC100830juF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC100830juF enumC100830juF = new EnumC100830juF("INDEPENDENT", 0, 0);
        INDEPENDENT = enumC100830juF;
        EnumC100830juF enumC100830juF2 = new EnumC100830juF("COMBINE", 1, 1);
        COMBINE = enumC100830juF2;
        EnumC100830juF[] enumC100830juFArr = {enumC100830juF, enumC100830juF2};
        LLJJIJI = enumC100830juFArr;
        LLJJIJIIJIL = new 02yl(enumC100830juFArr);
    }

    public EnumC100830juF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC100830juF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC100830juF valueOf(String str) {
        return (EnumC100830juF) 07Xq.LIZ(EnumC100830juF.class, str);
    }

    public static EnumC100830juF[] values() {
        return (EnumC100830juF[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
