package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC175710SBd {
    public static final EnumC175710SBd ABSENT;
    public static final EnumC175710SBd CONFIGURED;
    public static final EnumC175710SBd EMPTY;
    public static final /* synthetic */ EnumC175710SBd[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC175710SBd enumC175710SBd = new EnumC175710SBd("ABSENT", 0);
        ABSENT = enumC175710SBd;
        EnumC175710SBd enumC175710SBd2 = new EnumC175710SBd("EMPTY", 1);
        EMPTY = enumC175710SBd2;
        EnumC175710SBd enumC175710SBd3 = new EnumC175710SBd("CONFIGURED", 2);
        CONFIGURED = enumC175710SBd3;
        EnumC175710SBd[] enumC175710SBdArr = {enumC175710SBd, enumC175710SBd2, enumC175710SBd3};
        LL = enumC175710SBdArr;
        LLJJIJI = new C757902yl(enumC175710SBdArr);
    }

    public EnumC175710SBd(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC175710SBd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175710SBd valueOf(String str) {
        return (EnumC175710SBd) 07Xq.LIZ(EnumC175710SBd.class, str);
    }

    public static EnumC175710SBd[] values() {
        return (EnumC175710SBd[]) LL.clone();
    }
}
