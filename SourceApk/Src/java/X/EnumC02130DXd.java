package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC02130DXd {
    public static final EnumC02130DXd DESC;
    public static final /* synthetic */ EnumC02130DXd[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC02130DXd TITLE;
    public final int LL = 1;
    public final int LLJJIJI;

    static {
        EnumC02130DXd enumC02130DXd = new EnumC02130DXd("TITLE", 0, 05Bb.LIZJ(04BV.LIZIZ(4)));
        TITLE = enumC02130DXd;
        EnumC02130DXd enumC02130DXd2 = new EnumC02130DXd("DESC", 1, 0);
        DESC = enumC02130DXd2;
        EnumC02130DXd[] enumC02130DXdArr = {enumC02130DXd, enumC02130DXd2};
        LLJJIJIIJIL = enumC02130DXdArr;
        LLJJIJIL = new 02yl(enumC02130DXdArr);
    }

    public EnumC02130DXd(String str, int i, int i2) {
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC02130DXd> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC02130DXd valueOf(String str) {
        return (EnumC02130DXd) 07Xq.LIZ(EnumC02130DXd.class, str);
    }

    public static EnumC02130DXd[] values() {
        return (EnumC02130DXd[]) LLJJIJIIJIL.clone();
    }

    public final int getMinLines() {
        return this.LL;
    }

    public final int getPaddingBottom() {
        return this.LLJJIJI;
    }
}
