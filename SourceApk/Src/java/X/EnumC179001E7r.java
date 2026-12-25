package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1E7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC179001E7r {
    public static final /* synthetic */ EnumC179001E7r[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC179001E7r THREE2FOUR_PM;
    public static final EnumC179001E7r TWO2FIVE_AM;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        EnumC179001E7r enumC179001E7r = new EnumC179001E7r("TWO2FIVE_AM", 0, 1, 2, 180);
        TWO2FIVE_AM = enumC179001E7r;
        EnumC179001E7r enumC179001E7r2 = new EnumC179001E7r("THREE2FOUR_PM", 1, 2, 15, 60);
        THREE2FOUR_PM = enumC179001E7r2;
        EnumC179001E7r[] enumC179001E7rArr = {enumC179001E7r, enumC179001E7r2};
        LLJJIJIL = enumC179001E7rArr;
        LLJJJ = new 02yl(enumC179001E7rArr);
    }

    public EnumC179001E7r(String str, int i, int i2, int i3, int i4) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
    }

    public static 02yk<EnumC179001E7r> getEntries() {
        return LLJJJ;
    }

    public static EnumC179001E7r valueOf(String str) {
        return (EnumC179001E7r) 07Xq.LIZ(EnumC179001E7r.class, str);
    }

    public static EnumC179001E7r[] values() {
        return (EnumC179001E7r[]) LLJJIJIL.clone();
    }

    public final int getDuration() {
        return this.LLJJIJIIJIL;
    }

    public final int getIndex() {
        return this.LL;
    }

    public final int getStartHour() {
        return this.LLJJIJI;
    }
}
