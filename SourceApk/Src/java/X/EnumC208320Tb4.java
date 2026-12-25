package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC208320Tb4 {
    public static final EnumC208320Tb4 INROOM_INVITE_PRE_APPROVE;
    public static final /* synthetic */ EnumC208320Tb4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC208320Tb4 NONE;
    public static final EnumC208320Tb4 OUTROOM_INVITE_PRE_APPROVE;

    static {
        EnumC208320Tb4 enumC208320Tb4 = new EnumC208320Tb4("NONE", 0);
        NONE = enumC208320Tb4;
        EnumC208320Tb4 enumC208320Tb42 = new EnumC208320Tb4("INROOM_INVITE_PRE_APPROVE", 1);
        INROOM_INVITE_PRE_APPROVE = enumC208320Tb42;
        EnumC208320Tb4 enumC208320Tb43 = new EnumC208320Tb4("OUTROOM_INVITE_PRE_APPROVE", 2);
        OUTROOM_INVITE_PRE_APPROVE = enumC208320Tb43;
        EnumC208320Tb4[] enumC208320Tb4Arr = {enumC208320Tb4, enumC208320Tb42, enumC208320Tb43};
        LL = enumC208320Tb4Arr;
        LLJJIJI = new C757902yl(enumC208320Tb4Arr);
    }

    public EnumC208320Tb4(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC208320Tb4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC208320Tb4 valueOf(String str) {
        return (EnumC208320Tb4) 07Xq.LIZ(EnumC208320Tb4.class, str);
    }

    public static EnumC208320Tb4[] values() {
        return (EnumC208320Tb4[]) LL.clone();
    }
}
