package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175270tyJ {
    public static final /* synthetic */ EnumC175270tyJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175270tyJ SINGLE_LINE_HINT;
    public static final EnumC175270tyJ TWO_LINE_ALL;
    public static final EnumC175270tyJ TWO_LINE_HINT;
    public final int LL;

    static {
        EnumC175270tyJ enumC175270tyJ = new EnumC175270tyJ("SINGLE_LINE_HINT", 0, 1);
        SINGLE_LINE_HINT = enumC175270tyJ;
        EnumC175270tyJ enumC175270tyJ2 = new EnumC175270tyJ("TWO_LINE_HINT", 1, 2);
        TWO_LINE_HINT = enumC175270tyJ2;
        EnumC175270tyJ enumC175270tyJ3 = new EnumC175270tyJ("TWO_LINE_ALL", 2, 3);
        TWO_LINE_ALL = enumC175270tyJ3;
        EnumC175270tyJ[] enumC175270tyJArr = {enumC175270tyJ, enumC175270tyJ2, enumC175270tyJ3};
        LLJJIJI = enumC175270tyJArr;
        LLJJIJIIJIL = new 02yl(enumC175270tyJArr);
    }

    public EnumC175270tyJ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175270tyJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175270tyJ valueOf(String str) {
        return (EnumC175270tyJ) 07Xq.LIZ(EnumC175270tyJ.class, str);
    }

    public static EnumC175270tyJ[] values() {
        return (EnumC175270tyJ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
