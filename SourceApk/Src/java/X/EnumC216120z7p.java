package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0z7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC216120z7p {
    public static final EnumC216120z7p DONE;
    public static final EnumC216120z7p EDIT;
    public static final /* synthetic */ EnumC216120z7p[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC216120z7p TOP;
    public final String LL;

    static {
        EnumC216120z7p enumC216120z7p = new EnumC216120z7p("EDIT", 0, "Edit");
        EDIT = enumC216120z7p;
        EnumC216120z7p enumC216120z7p2 = new EnumC216120z7p("DONE", 1, "Done");
        DONE = enumC216120z7p2;
        EnumC216120z7p enumC216120z7p3 = new EnumC216120z7p("TOP", 2, "Top");
        TOP = enumC216120z7p3;
        EnumC216120z7p[] enumC216120z7pArr = {enumC216120z7p, enumC216120z7p2, enumC216120z7p3};
        LLJJIJI = enumC216120z7pArr;
        LLJJIJIIJIL = new 02yl(enumC216120z7pArr);
    }

    public EnumC216120z7p(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC216120z7p> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC216120z7p valueOf(String str) {
        return (EnumC216120z7p) 07Xq.LIZ(EnumC216120z7p.class, str);
    }

    public static EnumC216120z7p[] values() {
        return (EnumC216120z7p[]) LLJJIJI.clone();
    }

    public final String getStr() {
        return this.LL;
    }
}
