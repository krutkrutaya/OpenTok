package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3100019Bm {
    public static final EnumC3100019Bm BOTTOM;
    public static final EnumC3100019Bm LEFT;
    public static final /* synthetic */ EnumC3100019Bm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3100019Bm RIGHT;
    public static final EnumC3100019Bm TOP;

    static {
        EnumC3100019Bm enumC3100019Bm = new EnumC3100019Bm("LEFT", 0);
        LEFT = enumC3100019Bm;
        EnumC3100019Bm enumC3100019Bm2 = new EnumC3100019Bm("TOP", 1);
        TOP = enumC3100019Bm2;
        EnumC3100019Bm enumC3100019Bm3 = new EnumC3100019Bm("RIGHT", 2);
        RIGHT = enumC3100019Bm3;
        EnumC3100019Bm enumC3100019Bm4 = new EnumC3100019Bm("BOTTOM", 3);
        BOTTOM = enumC3100019Bm4;
        EnumC3100019Bm[] enumC3100019BmArr = {enumC3100019Bm, enumC3100019Bm2, enumC3100019Bm3, enumC3100019Bm4};
        LL = enumC3100019BmArr;
        LLJJIJI = new 02yl(enumC3100019BmArr);
    }

    public EnumC3100019Bm(String str, int i) {
    }

    public static 02yk<EnumC3100019Bm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3100019Bm valueOf(String str) {
        return (EnumC3100019Bm) 07Xq.LIZ(EnumC3100019Bm.class, str);
    }

    public static EnumC3100019Bm[] values() {
        return (EnumC3100019Bm[]) LL.clone();
    }
}
