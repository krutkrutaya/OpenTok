package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210491EXd {
    public static final /* synthetic */ EnumC210491EXd[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210491EXd P3;
    public static final EnumC210491EXd SMALL_TEXT_1;

    static {
        EnumC210491EXd enumC210491EXd = new EnumC210491EXd("P3", 0);
        P3 = enumC210491EXd;
        EnumC210491EXd enumC210491EXd2 = new EnumC210491EXd("SMALL_TEXT_1", 1);
        SMALL_TEXT_1 = enumC210491EXd2;
        EnumC210491EXd[] enumC210491EXdArr = {enumC210491EXd, enumC210491EXd2};
        LL = enumC210491EXdArr;
        LLJJIJI = new C757902yl(enumC210491EXdArr);
    }

    public EnumC210491EXd(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210491EXd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210491EXd valueOf(String str) {
        return (EnumC210491EXd) 07Xq.LIZ(EnumC210491EXd.class, str);
    }

    public static EnumC210491EXd[] values() {
        return (EnumC210491EXd[]) LL.clone();
    }
}
