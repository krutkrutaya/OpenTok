package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213121Ehg {
    public static final EnumC213121Ehg IMAGE_LIST;
    public static final /* synthetic */ EnumC213121Ehg[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213121Ehg OUTFLOW;

    static {
        EnumC213121Ehg enumC213121Ehg = new EnumC213121Ehg("OUTFLOW", 0);
        OUTFLOW = enumC213121Ehg;
        EnumC213121Ehg enumC213121Ehg2 = new EnumC213121Ehg("IMAGE_LIST", 1);
        IMAGE_LIST = enumC213121Ehg2;
        EnumC213121Ehg[] enumC213121EhgArr = {enumC213121Ehg, enumC213121Ehg2};
        LL = enumC213121EhgArr;
        LLJJIJI = new C757902yl(enumC213121EhgArr);
    }

    public EnumC213121Ehg(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213121Ehg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213121Ehg valueOf(String str) {
        return (EnumC213121Ehg) 07Xq.LIZ(EnumC213121Ehg.class, str);
    }

    public static EnumC213121Ehg[] values() {
        return (EnumC213121Ehg[]) LL.clone();
    }
}
