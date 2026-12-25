package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176290tzx {
    public static final /* synthetic */ EnumC176290tzx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176290tzx PRODUCT_GRID;
    public static final EnumC176290tzx PRODUCT_LIST;
    public final int LL;

    static {
        EnumC176290tzx enumC176290tzx = new EnumC176290tzx("PRODUCT_GRID", 0, 1);
        PRODUCT_GRID = enumC176290tzx;
        EnumC176290tzx enumC176290tzx2 = new EnumC176290tzx("PRODUCT_LIST", 1, 2);
        PRODUCT_LIST = enumC176290tzx2;
        EnumC176290tzx[] enumC176290tzxArr = {enumC176290tzx, enumC176290tzx2};
        LLJJIJI = enumC176290tzxArr;
        LLJJIJIIJIL = new 02yl(enumC176290tzxArr);
    }

    public EnumC176290tzx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176290tzx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176290tzx valueOf(String str) {
        return (EnumC176290tzx) 07Xq.LIZ(EnumC176290tzx.class, str);
    }

    public static EnumC176290tzx[] values() {
        return (EnumC176290tzx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
