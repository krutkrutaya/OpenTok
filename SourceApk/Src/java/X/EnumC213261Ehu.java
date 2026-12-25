package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213261Ehu {
    public static final EnumC213261Ehu APPLY;
    public static final EnumC213261Ehu INVITE;
    public static final /* synthetic */ EnumC213261Ehu[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC213261Ehu enumC213261Ehu = new EnumC213261Ehu("INVITE", 0);
        INVITE = enumC213261Ehu;
        EnumC213261Ehu enumC213261Ehu2 = new EnumC213261Ehu("APPLY", 1);
        APPLY = enumC213261Ehu2;
        EnumC213261Ehu[] enumC213261EhuArr = {enumC213261Ehu, enumC213261Ehu2};
        LL = enumC213261EhuArr;
        LLJJIJI = new C757902yl(enumC213261EhuArr);
    }

    public EnumC213261Ehu(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213261Ehu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213261Ehu valueOf(String str) {
        return (EnumC213261Ehu) 07Xq.LIZ(EnumC213261Ehu.class, str);
    }

    public static EnumC213261Ehu[] values() {
        return (EnumC213261Ehu[]) LL.clone();
    }
}
