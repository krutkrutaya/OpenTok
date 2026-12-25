package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC219380vnG {
    public static final EnumC219380vnG BOTTOM;
    public static final /* synthetic */ EnumC219380vnG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC219380vnG TOP;

    static {
        EnumC219380vnG enumC219380vnG = new EnumC219380vnG("TOP", 0);
        TOP = enumC219380vnG;
        EnumC219380vnG enumC219380vnG2 = new EnumC219380vnG("BOTTOM", 1);
        BOTTOM = enumC219380vnG2;
        EnumC219380vnG[] enumC219380vnGArr = {enumC219380vnG, enumC219380vnG2};
        LL = enumC219380vnGArr;
        LLJJIJI = new 02yl(enumC219380vnGArr);
    }

    public EnumC219380vnG(String str, int i) {
    }

    public static 02yk<EnumC219380vnG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC219380vnG valueOf(String str) {
        return (EnumC219380vnG) 07Xq.LIZ(EnumC219380vnG.class, str);
    }

    public static EnumC219380vnG[] values() {
        return (EnumC219380vnG[]) LL.clone();
    }
}
