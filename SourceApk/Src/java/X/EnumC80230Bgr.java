package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC80230Bgr {
    public static final /* synthetic */ EnumC80230Bgr[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC80230Bgr PAGE;
    public static final EnumC80230Bgr POPUP;
    public static final EnumC80230Bgr VIEW;
    public final String LL;

    static {
        EnumC80230Bgr enumC80230Bgr = new EnumC80230Bgr("PAGE", 0, "page");
        PAGE = enumC80230Bgr;
        EnumC80230Bgr enumC80230Bgr2 = new EnumC80230Bgr("POPUP", 1, "popup");
        POPUP = enumC80230Bgr2;
        EnumC80230Bgr enumC80230Bgr3 = new EnumC80230Bgr("VIEW", 2, "view");
        VIEW = enumC80230Bgr3;
        EnumC80230Bgr[] enumC80230BgrArr = {enumC80230Bgr, enumC80230Bgr2, enumC80230Bgr3};
        LLJJIJI = enumC80230BgrArr;
        LLJJIJIIJIL = new C757902yl(enumC80230BgrArr);
    }

    public EnumC80230Bgr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC80230Bgr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC80230Bgr valueOf(String str) {
        return (EnumC80230Bgr) 07Xq.LIZ(EnumC80230Bgr.class, str);
    }

    public static EnumC80230Bgr[] values() {
        return (EnumC80230Bgr[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
