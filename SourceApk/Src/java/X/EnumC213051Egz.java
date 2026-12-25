package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Egz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213051Egz {
    public static final /* synthetic */ EnumC213051Egz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213051Egz TITLE;
    public static final EnumC213051Egz URL;

    static {
        EnumC213051Egz enumC213051Egz = new EnumC213051Egz("URL", 0);
        URL = enumC213051Egz;
        EnumC213051Egz enumC213051Egz2 = new EnumC213051Egz("TITLE", 1);
        TITLE = enumC213051Egz2;
        EnumC213051Egz[] enumC213051EgzArr = {enumC213051Egz, enumC213051Egz2};
        LL = enumC213051EgzArr;
        LLJJIJI = new C757902yl(enumC213051EgzArr);
    }

    public EnumC213051Egz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213051Egz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213051Egz valueOf(String str) {
        return (EnumC213051Egz) 07Xq.LIZ(EnumC213051Egz.class, str);
    }

    public static EnumC213051Egz[] values() {
        return (EnumC213051Egz[]) LL.clone();
    }
}
