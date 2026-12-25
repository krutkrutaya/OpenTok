package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.077s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC3374077s {
    public static final EnumC3374077s DARK;
    public static final EnumC3374077s DEFAULT;
    public static final /* synthetic */ EnumC3374077s[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    static {
        EnumC3374077s enumC3374077s = new EnumC3374077s("DEFAULT", 0, 2131099781, -1, true);
        DEFAULT = enumC3374077s;
        EnumC3374077s enumC3374077s2 = new EnumC3374077s("DARK", 1, 2131099767, -16777216, false);
        DARK = enumC3374077s2;
        EnumC3374077s[] enumC3374077sArr = {enumC3374077s, enumC3374077s2};
        LLJJIJIL = enumC3374077sArr;
        LLJJJ = new 02yl(enumC3374077sArr);
    }

    public EnumC3374077s(String str, int i, int i2, int i3, boolean z) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = z;
    }

    public static 02yk<EnumC3374077s> getEntries() {
        return LLJJJ;
    }

    public static EnumC3374077s valueOf(String str) {
        return (EnumC3374077s) 07Xq.LIZ(EnumC3374077s.class, str);
    }

    public static EnumC3374077s[] values() {
        return (EnumC3374077s[]) LLJJIJIL.clone();
    }

    public final int getColorResId() {
        return this.LL;
    }

    public final int getDefaultColor() {
        return this.LLJJIJI;
    }

    public final boolean getHasShadow() {
        return this.LLJJIJIIJIL;
    }
}
