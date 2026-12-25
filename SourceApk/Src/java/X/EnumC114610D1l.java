package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0D1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC114610D1l {
    public static final /* synthetic */ EnumC114610D1l[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC114610D1l TYPE_DOT_BOTTOM_AREA;
    public static final EnumC114610D1l TYPE_DOT_INTERACT_AREA_TABLET;
    public static final EnumC114610D1l TYPE_DOT_TOP_AREA;
    public final String LL;

    static {
        EnumC114610D1l enumC114610D1l = new EnumC114610D1l("TYPE_DOT_BOTTOM_AREA", 0, "dot_bottom");
        TYPE_DOT_BOTTOM_AREA = enumC114610D1l;
        EnumC114610D1l enumC114610D1l2 = new EnumC114610D1l("TYPE_DOT_TOP_AREA", 1, "dot_top");
        TYPE_DOT_TOP_AREA = enumC114610D1l2;
        EnumC114610D1l enumC114610D1l3 = new EnumC114610D1l("TYPE_DOT_INTERACT_AREA_TABLET", 2, "dot_tablet");
        TYPE_DOT_INTERACT_AREA_TABLET = enumC114610D1l3;
        EnumC114610D1l[] enumC114610D1lArr = {enumC114610D1l, enumC114610D1l2, enumC114610D1l3};
        LLJJIJI = enumC114610D1lArr;
        LLJJIJIIJIL = new C757902yl(enumC114610D1lArr);
    }

    public EnumC114610D1l(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC114610D1l> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC114610D1l valueOf(String str) {
        return (EnumC114610D1l) 07Xq.LIZ(EnumC114610D1l.class, str);
    }

    public static EnumC114610D1l[] values() {
        return (EnumC114610D1l[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
