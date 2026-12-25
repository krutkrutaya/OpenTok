package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC145661CqX {
    public static final /* synthetic */ EnumC145661CqX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC145661CqX SKC;
    public static final EnumC145661CqX SKU;
    public final int LL;

    static {
        EnumC145661CqX enumC145661CqX = new EnumC145661CqX("SKU", 0, 0);
        SKU = enumC145661CqX;
        EnumC145661CqX enumC145661CqX2 = new EnumC145661CqX("SKC", 1, 1);
        SKC = enumC145661CqX2;
        EnumC145661CqX[] enumC145661CqXArr = {enumC145661CqX, enumC145661CqX2};
        LLJJIJI = enumC145661CqXArr;
        LLJJIJIIJIL = new 02yl(enumC145661CqXArr);
    }

    public EnumC145661CqX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC145661CqX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC145661CqX valueOf(String str) {
        return (EnumC145661CqX) 07Xq.LIZ(EnumC145661CqX.class, str);
    }

    public static EnumC145661CqX[] values() {
        return (EnumC145661CqX[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
