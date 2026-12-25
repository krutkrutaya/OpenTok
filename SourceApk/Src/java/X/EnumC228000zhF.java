package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC228000zhF {
    public static final EnumC228000zhF COMPLIANCE_HOOK;
    public static final /* synthetic */ EnumC228000zhF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC228000zhF POPUP_FC_SESSION_END_HOOK;
    public static final EnumC228000zhF UPDATE_USER_CONTEXT_HOOK;
    public final int LL;

    static {
        EnumC228000zhF enumC228000zhF = new EnumC228000zhF("POPUP_FC_SESSION_END_HOOK", 0, 1);
        POPUP_FC_SESSION_END_HOOK = enumC228000zhF;
        EnumC228000zhF enumC228000zhF2 = new EnumC228000zhF("COMPLIANCE_HOOK", 1, 10);
        COMPLIANCE_HOOK = enumC228000zhF2;
        EnumC228000zhF enumC228000zhF3 = new EnumC228000zhF("UPDATE_USER_CONTEXT_HOOK", 2, 10);
        UPDATE_USER_CONTEXT_HOOK = enumC228000zhF3;
        EnumC228000zhF[] enumC228000zhFArr = {enumC228000zhF, enumC228000zhF2, enumC228000zhF3};
        LLJJIJI = enumC228000zhFArr;
        LLJJIJIIJIL = new 02yl(enumC228000zhFArr);
    }

    public EnumC228000zhF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC228000zhF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC228000zhF valueOf(String str) {
        return (EnumC228000zhF) 07Xq.LIZ(EnumC228000zhF.class, str);
    }

    public static EnumC228000zhF[] values() {
        return (EnumC228000zhF[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
