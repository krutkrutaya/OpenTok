package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC89410lcG {
    public static final EnumC89410lcG HISTORY;
    public static final /* synthetic */ EnumC89410lcG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC89410lcG SORT;
    public final int LL;

    static {
        EnumC89410lcG enumC89410lcG = new EnumC89410lcG("SORT", 0, 1);
        SORT = enumC89410lcG;
        EnumC89410lcG enumC89410lcG2 = new EnumC89410lcG("HISTORY", 1, 2);
        HISTORY = enumC89410lcG2;
        EnumC89410lcG[] enumC89410lcGArr = {enumC89410lcG, enumC89410lcG2};
        LLJJIJI = enumC89410lcGArr;
        LLJJIJIIJIL = new 02yl(enumC89410lcGArr);
    }

    public EnumC89410lcG(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC89410lcG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC89410lcG valueOf(String str) {
        return (EnumC89410lcG) C309207Xq.LIZ(EnumC89410lcG.class, str);
    }

    public static EnumC89410lcG[] values() {
        return (EnumC89410lcG[]) LLJJIJI.clone();
    }

    public final int getDataLevel() {
        return this.LL;
    }
}
