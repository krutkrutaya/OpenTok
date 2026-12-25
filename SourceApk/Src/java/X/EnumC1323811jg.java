package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1323811jg {
    public static final EnumC1323811jg LARGE;
    public static final /* synthetic */ EnumC1323811jg[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC1323811jg MEDIUM;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;

    static {
        EnumC1323811jg enumC1323811jg = new EnumC1323811jg("MEDIUM", 0, 28, 12, 16, 71, 81);
        MEDIUM = enumC1323811jg;
        EnumC1323811jg enumC1323811jg2 = new EnumC1323811jg("LARGE", 1, 32, 16, 20, 51, 61);
        LARGE = enumC1323811jg2;
        EnumC1323811jg[] enumC1323811jgArr = {enumC1323811jg, enumC1323811jg2};
        LLJJJIL = enumC1323811jgArr;
        LLJJJJ = new 02yl(enumC1323811jgArr);
    }

    public EnumC1323811jg(String str, int i, int i2, int i3, int i4, int i5, int i6) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
        this.LLJJIJIL = i5;
        this.LLJJJ = i6;
    }

    public static 02yk<EnumC1323811jg> getEntries() {
        return LLJJJJ;
    }

    public static EnumC1323811jg valueOf(String str) {
        return (EnumC1323811jg) 07Xq.LIZ(EnumC1323811jg.class, str);
    }

    public static EnumC1323811jg[] values() {
        return (EnumC1323811jg[]) LLJJJIL.clone();
    }

    public final int getAvatarSizeDp() {
        return this.LLJJIJIIJIL;
    }

    public final int getChipHeightDp() {
        return this.LL;
    }

    public final int getIconSizeDp() {
        return this.LLJJIJI;
    }

    public final int getLabelFont() {
        return this.LLJJIJIL;
    }

    public final int getTrailingNumberFont() {
        return this.LLJJJ;
    }
}
