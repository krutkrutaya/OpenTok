package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC151970hEk {
    public static final EnumC151970hEk ADMIN;
    public static final EnumC151970hEk ANCHOR;
    public static final /* synthetic */ EnumC151970hEk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC151970hEk VIEWER;
    public final String LL;

    static {
        EnumC151970hEk enumC151970hEk = new EnumC151970hEk("ANCHOR", 0, "anchor");
        ANCHOR = enumC151970hEk;
        EnumC151970hEk enumC151970hEk2 = new EnumC151970hEk("ADMIN", 1, "admin");
        ADMIN = enumC151970hEk2;
        EnumC151970hEk enumC151970hEk3 = new EnumC151970hEk("VIEWER", 2, "viewer");
        VIEWER = enumC151970hEk3;
        EnumC151970hEk[] enumC151970hEkArr = {enumC151970hEk, enumC151970hEk2, enumC151970hEk3};
        LLJJIJI = enumC151970hEkArr;
        LLJJIJIIJIL = new 02yl(enumC151970hEkArr);
    }

    public EnumC151970hEk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC151970hEk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC151970hEk valueOf(String str) {
        return (EnumC151970hEk) 07Xq.LIZ(EnumC151970hEk.class, str);
    }

    public static EnumC151970hEk[] values() {
        return (EnumC151970hEk[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
