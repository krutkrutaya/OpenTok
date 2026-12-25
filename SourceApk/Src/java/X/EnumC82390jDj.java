package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC82390jDj {
    public static final /* synthetic */ EnumC82390jDj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC82390jDj OSP_PAGE;
    public static final EnumC82390jDj PANEL;
    public final String LL;

    static {
        EnumC82390jDj enumC82390jDj = new EnumC82390jDj("OSP_PAGE", 0, "osp_page");
        OSP_PAGE = enumC82390jDj;
        EnumC82390jDj enumC82390jDj2 = new EnumC82390jDj("PANEL", 1, "panel");
        PANEL = enumC82390jDj2;
        EnumC82390jDj[] enumC82390jDjArr = {enumC82390jDj, enumC82390jDj2};
        LLJJIJI = enumC82390jDjArr;
        LLJJIJIIJIL = new 02yl(enumC82390jDjArr);
    }

    public EnumC82390jDj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC82390jDj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC82390jDj valueOf(String str) {
        return (EnumC82390jDj) 07Xq.LIZ(EnumC82390jDj.class, str);
    }

    public static EnumC82390jDj[] values() {
        return (EnumC82390jDj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
