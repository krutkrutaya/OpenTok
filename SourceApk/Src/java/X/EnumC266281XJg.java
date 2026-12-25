package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC266281XJg {
    public static final C266321XJk Companion;
    public static final EnumC266281XJg DUAL_SCREEN;
    public static final /* synthetic */ EnumC266281XJg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC266281XJg SINGLE_SCREEN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1XJk] */
    static {
        EnumC266281XJg enumC266281XJg = new EnumC266281XJg("SINGLE_SCREEN", 0, 0);
        SINGLE_SCREEN = enumC266281XJg;
        EnumC266281XJg enumC266281XJg2 = new EnumC266281XJg("DUAL_SCREEN", 1, 1);
        DUAL_SCREEN = enumC266281XJg2;
        EnumC266281XJg[] enumC266281XJgArr = {enumC266281XJg, enumC266281XJg2};
        LLJJIJI = enumC266281XJgArr;
        LLJJIJIIJIL = new 02yl(enumC266281XJgArr);
        Companion = new Object() { // from class: X.1XJk
        };
    }

    public EnumC266281XJg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC266281XJg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC266281XJg valueOf(String str) {
        return (EnumC266281XJg) 07Xq.LIZ(EnumC266281XJg.class, str);
    }

    public static EnumC266281XJg[] values() {
        return (EnumC266281XJg[]) LLJJIJI.clone();
    }

    public final int getId() {
        return this.LL;
    }
}
