package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0htR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC177200htR {
    public static final EnumC177200htR AUTO_APPLY_BOARD_AFTER_EDIT;
    public static final EnumC177200htR AUTO_APPLY_LAST_USED_BOARD;
    public static final /* synthetic */ EnumC177200htR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177200htR USER_APPLY_BOARD;
    public static final EnumC177200htR USER_CANCEL_BOARD;
    public static final EnumC177200htR USER_REPLACE_BOARD;
    public final int LL;

    static {
        EnumC177200htR enumC177200htR = new EnumC177200htR("USER_APPLY_BOARD", 0, 0);
        USER_APPLY_BOARD = enumC177200htR;
        EnumC177200htR enumC177200htR2 = new EnumC177200htR("USER_REPLACE_BOARD", 1, 1);
        USER_REPLACE_BOARD = enumC177200htR2;
        EnumC177200htR enumC177200htR3 = new EnumC177200htR("USER_CANCEL_BOARD", 2, 2);
        USER_CANCEL_BOARD = enumC177200htR3;
        EnumC177200htR enumC177200htR4 = new EnumC177200htR("AUTO_APPLY_LAST_USED_BOARD", 3, 3);
        AUTO_APPLY_LAST_USED_BOARD = enumC177200htR4;
        EnumC177200htR enumC177200htR5 = new EnumC177200htR("AUTO_APPLY_BOARD_AFTER_EDIT", 4, 4);
        AUTO_APPLY_BOARD_AFTER_EDIT = enumC177200htR5;
        EnumC177200htR[] enumC177200htRArr = {enumC177200htR, enumC177200htR2, enumC177200htR3, enumC177200htR4, enumC177200htR5};
        LLJJIJI = enumC177200htRArr;
        LLJJIJIIJIL = new 02yl(enumC177200htRArr);
    }

    public EnumC177200htR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC177200htR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177200htR valueOf(String str) {
        return (EnumC177200htR) 07Xq.LIZ(EnumC177200htR.class, str);
    }

    public static EnumC177200htR[] values() {
        return (EnumC177200htR[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
