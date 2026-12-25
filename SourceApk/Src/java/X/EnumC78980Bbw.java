package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC78980Bbw {
    public static final EnumC78980Bbw HOOK;
    public static final /* synthetic */ EnumC78980Bbw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC78980Bbw SELF;
    public static final EnumC78980Bbw SYSTEM;

    static {
        EnumC78980Bbw enumC78980Bbw = new EnumC78980Bbw("SELF", 0);
        SELF = enumC78980Bbw;
        EnumC78980Bbw enumC78980Bbw2 = new EnumC78980Bbw("SYSTEM", 1);
        SYSTEM = enumC78980Bbw2;
        EnumC78980Bbw enumC78980Bbw3 = new EnumC78980Bbw("HOOK", 2);
        HOOK = enumC78980Bbw3;
        EnumC78980Bbw[] enumC78980BbwArr = {enumC78980Bbw, enumC78980Bbw2, enumC78980Bbw3};
        LL = enumC78980BbwArr;
        LLJJIJI = new C757902yl(enumC78980BbwArr);
    }

    public EnumC78980Bbw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC78980Bbw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC78980Bbw valueOf(String str) {
        return (EnumC78980Bbw) 07Xq.LIZ(EnumC78980Bbw.class, str);
    }

    public static EnumC78980Bbw[] values() {
        return (EnumC78980Bbw[]) LL.clone();
    }
}
