package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213531Eiv {
    public static final /* synthetic */ EnumC213531Eiv[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213531Eiv MULTI_VIDEO;
    public static final EnumC213531Eiv SINGLE_VIDEO;

    static {
        EnumC213531Eiv enumC213531Eiv = new EnumC213531Eiv("SINGLE_VIDEO", 0);
        SINGLE_VIDEO = enumC213531Eiv;
        EnumC213531Eiv enumC213531Eiv2 = new EnumC213531Eiv("MULTI_VIDEO", 1);
        MULTI_VIDEO = enumC213531Eiv2;
        EnumC213531Eiv[] enumC213531EivArr = {enumC213531Eiv, enumC213531Eiv2};
        LL = enumC213531EivArr;
        LLJJIJI = new C757902yl(enumC213531EivArr);
    }

    public EnumC213531Eiv(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213531Eiv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213531Eiv valueOf(String str) {
        return (EnumC213531Eiv) 07Xq.LIZ(EnumC213531Eiv.class, str);
    }

    public static EnumC213531Eiv[] values() {
        return (EnumC213531Eiv[]) LL.clone();
    }
}
