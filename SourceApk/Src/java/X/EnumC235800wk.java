package X;

/* renamed from: X.00wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC235800wk {
    System,
    ManualForward,
    ManualBack,
    ManualNotSure,
    UserVisibleHint,
    HybridRegister,
    BackInternal,
    Background,
    BackActivity,
    BackProcess;

    public static EnumC235800wk valueOf(String str) {
        return (EnumC235800wk) 07Xq.LIZ(EnumC235800wk.class, str);
    }

    public final boolean isManual() {
        return ordinal() == ManualForward.ordinal() || ordinal() == ManualBack.ordinal() || ordinal() == ManualNotSure.ordinal();
    }
}
