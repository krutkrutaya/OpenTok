package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0J9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC106310J9p {
    public static final EnumC106310J9p FLOATING;
    public static final EnumC106310J9p FLOATING_FIX;
    public static final EnumC106310J9p GRID;
    public static final EnumC106310J9p GRID_FIX;
    public static final /* synthetic */ EnumC106310J9p[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC106310J9p NORMAL;
    public String LL;

    static {
        EnumC106310J9p enumC106310J9p = new EnumC106310J9p("FLOATING_FIX", 0, "float_fix");
        FLOATING_FIX = enumC106310J9p;
        EnumC106310J9p enumC106310J9p2 = new EnumC106310J9p("FLOATING", 1, "float");
        FLOATING = enumC106310J9p2;
        EnumC106310J9p enumC106310J9p3 = new EnumC106310J9p("GRID_FIX", 2, "grid_fix");
        GRID_FIX = enumC106310J9p3;
        EnumC106310J9p enumC106310J9p4 = new EnumC106310J9p("GRID", 3, "grid");
        GRID = enumC106310J9p4;
        EnumC106310J9p enumC106310J9p5 = new EnumC106310J9p("NORMAL", 4, "normal");
        NORMAL = enumC106310J9p5;
        EnumC106310J9p[] enumC106310J9pArr = {enumC106310J9p, enumC106310J9p2, enumC106310J9p3, enumC106310J9p4, enumC106310J9p5};
        LLJJIJI = enumC106310J9pArr;
        LLJJIJIIJIL = new 02yl(enumC106310J9pArr);
    }

    public EnumC106310J9p(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC106310J9p> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC106310J9p valueOf(String str) {
        return (EnumC106310J9p) 07Xq.LIZ(EnumC106310J9p.class, str);
    }

    public static EnumC106310J9p[] values() {
        return (EnumC106310J9p[]) LLJJIJI.clone();
    }

    public final String getStrVal() {
        return this.LL;
    }

    public final void setStrVal(String str) {
        this.LL = str;
    }
}
