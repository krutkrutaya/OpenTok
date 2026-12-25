package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213191Ehn {
    public static final EnumC213191Ehn COUNTDOWN;
    public static final EnumC213191Ehn GUIDE;
    public static final /* synthetic */ EnumC213191Ehn[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC213191Ehn enumC213191Ehn = new EnumC213191Ehn("GUIDE", 0);
        GUIDE = enumC213191Ehn;
        EnumC213191Ehn enumC213191Ehn2 = new EnumC213191Ehn("COUNTDOWN", 1);
        COUNTDOWN = enumC213191Ehn2;
        EnumC213191Ehn[] enumC213191EhnArr = {enumC213191Ehn, enumC213191Ehn2};
        LL = enumC213191EhnArr;
        LLJJIJI = new C757902yl(enumC213191EhnArr);
    }

    public EnumC213191Ehn(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213191Ehn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213191Ehn valueOf(String str) {
        return (EnumC213191Ehn) 07Xq.LIZ(EnumC213191Ehn.class, str);
    }

    public static EnumC213191Ehn[] values() {
        return (EnumC213191Ehn[]) LL.clone();
    }
}
