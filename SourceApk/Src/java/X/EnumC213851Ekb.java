package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ekb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213851Ekb {
    public static final /* synthetic */ EnumC213851Ekb[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC213851Ekb MANAGE;
    public static final EnumC213851Ekb NOTICE;
    public static final EnumC213851Ekb TOP;
    public final String LL;

    static {
        EnumC213851Ekb enumC213851Ekb = new EnumC213851Ekb("TOP", 0, "popup_page_top");
        TOP = enumC213851Ekb;
        EnumC213851Ekb enumC213851Ekb2 = new EnumC213851Ekb("NOTICE", 1, "popup_page_notice");
        NOTICE = enumC213851Ekb2;
        EnumC213851Ekb enumC213851Ekb3 = new EnumC213851Ekb("MANAGE", 2, "topic_manage_page");
        MANAGE = enumC213851Ekb3;
        EnumC213851Ekb[] enumC213851EkbArr = {enumC213851Ekb, enumC213851Ekb2, enumC213851Ekb3};
        LLJJIJI = enumC213851EkbArr;
        LLJJIJIIJIL = new C757902yl(enumC213851EkbArr);
    }

    public EnumC213851Ekb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC213851Ekb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213851Ekb valueOf(String str) {
        return (EnumC213851Ekb) 07Xq.LIZ(EnumC213851Ekb.class, str);
    }

    public static EnumC213851Ekb[] values() {
        return (EnumC213851Ekb[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
