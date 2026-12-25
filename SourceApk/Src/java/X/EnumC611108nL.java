package X;

/* renamed from: X.08nL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public enum EnumC611108nL {
    LOW,
    MEDIUM,
    HIGH,
    IMMEDIATE;

    public static EnumC611108nL getHigherPriority(EnumC611108nL enumC611108nL, EnumC611108nL enumC611108nL2) {
        return enumC611108nL == null ? enumC611108nL2 : (enumC611108nL2 != null && enumC611108nL.ordinal() <= enumC611108nL2.ordinal()) ? enumC611108nL2 : enumC611108nL;
    }

    public static EnumC611108nL valueOf(String str) {
        return (EnumC611108nL) C309207Xq.LIZ(EnumC611108nL.class, str);
    }
}
