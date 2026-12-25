package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Gd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC14350Gd0 {
    public static final EnumC14350Gd0 ABORT_REQUEST;
    public static final EnumC14350Gd0 INIT;
    public static final /* synthetic */ EnumC14350Gd0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC14350Gd0 REQUEST_REORDER_TAB_FINISH;
    public static final EnumC14350Gd0 REQUEST_RETURN;
    public static final EnumC14350Gd0 RESET;
    public static final EnumC14350Gd0 RESET_BY_OTHER_TAB;
    public static final EnumC14350Gd0 SEND_REQUEST_NOW;
    public static final EnumC14350Gd0 SMART_MODEL_RETURN;
    public final int LL;

    static {
        EnumC14350Gd0 enumC14350Gd0 = new EnumC14350Gd0("INIT", 0, -1);
        INIT = enumC14350Gd0;
        EnumC14350Gd0 enumC14350Gd02 = new EnumC14350Gd0("RESET", 1, 0);
        RESET = enumC14350Gd02;
        EnumC14350Gd0 enumC14350Gd03 = new EnumC14350Gd0("SEND_REQUEST_NOW", 2, 1);
        SEND_REQUEST_NOW = enumC14350Gd03;
        EnumC14350Gd0 enumC14350Gd04 = new EnumC14350Gd0("REQUEST_RETURN", 3, 2);
        REQUEST_RETURN = enumC14350Gd04;
        EnumC14350Gd0 enumC14350Gd05 = new EnumC14350Gd0("ABORT_REQUEST", 4, 3);
        ABORT_REQUEST = enumC14350Gd05;
        EnumC14350Gd0 enumC14350Gd06 = new EnumC14350Gd0("RESET_BY_OTHER_TAB", 5, 4);
        RESET_BY_OTHER_TAB = enumC14350Gd06;
        EnumC14350Gd0 enumC14350Gd07 = new EnumC14350Gd0("SMART_MODEL_RETURN", 6, 5);
        SMART_MODEL_RETURN = enumC14350Gd07;
        EnumC14350Gd0 enumC14350Gd08 = new EnumC14350Gd0("REQUEST_REORDER_TAB_FINISH", 7, 6);
        REQUEST_REORDER_TAB_FINISH = enumC14350Gd08;
        EnumC14350Gd0[] enumC14350Gd0Arr = {enumC14350Gd0, enumC14350Gd02, enumC14350Gd03, enumC14350Gd04, enumC14350Gd05, enumC14350Gd06, enumC14350Gd07, enumC14350Gd08};
        LLJJIJI = enumC14350Gd0Arr;
        LLJJIJIIJIL = new 02yl(enumC14350Gd0Arr);
    }

    public EnumC14350Gd0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC14350Gd0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC14350Gd0 valueOf(String str) {
        return (EnumC14350Gd0) 07Xq.LIZ(EnumC14350Gd0.class, str);
    }

    public static EnumC14350Gd0[] values() {
        return (EnumC14350Gd0[]) LLJJIJI.clone();
    }

    public final int getState() {
        return this.LL;
    }
}
