package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC147550fQt {
    public static final EnumC147550fQt ADD_TOP;
    public static final EnumC147550fQt DELETE_TOP;
    public static final /* synthetic */ EnumC147550fQt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC147550fQt RENAME_TITLE;
    public final int LL;

    static {
        EnumC147550fQt enumC147550fQt = new EnumC147550fQt("ADD_TOP", 0, 1);
        ADD_TOP = enumC147550fQt;
        EnumC147550fQt enumC147550fQt2 = new EnumC147550fQt("DELETE_TOP", 1, 2);
        DELETE_TOP = enumC147550fQt2;
        EnumC147550fQt enumC147550fQt3 = new EnumC147550fQt("RENAME_TITLE", 2, 3);
        RENAME_TITLE = enumC147550fQt3;
        EnumC147550fQt[] enumC147550fQtArr = {enumC147550fQt, enumC147550fQt2, enumC147550fQt3};
        LLJJIJI = enumC147550fQtArr;
        LLJJIJIIJIL = new 02yl(enumC147550fQtArr);
    }

    public EnumC147550fQt(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC147550fQt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC147550fQt valueOf(String str) {
        return (EnumC147550fQt) 07Xq.LIZ(EnumC147550fQt.class, str);
    }

    public static EnumC147550fQt[] values() {
        return (EnumC147550fQt[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final String getWireValue() {
        return String.valueOf(this.LL);
    }
}
