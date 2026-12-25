package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hMO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC156710hMO {
    public static final EnumC156710hMO FOUNDATION;
    public static final EnumC156710hMO GAME;
    public static final EnumC156710hMO INTERACTION;
    public static final EnumC156710hMO LINK_MIC;
    public static final EnumC156710hMO LIVE_CENTER;
    public static final /* synthetic */ EnumC156710hMO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC156710hMO PCS;
    public static final EnumC156710hMO PUBLIC_SCREEN;
    public static final EnumC156710hMO REVENUE;
    public final String LL;

    static {
        EnumC156710hMO enumC156710hMO = new EnumC156710hMO("FOUNDATION", 0, "foundation");
        FOUNDATION = enumC156710hMO;
        EnumC156710hMO enumC156710hMO2 = new EnumC156710hMO("REVENUE", 1, "revenue");
        REVENUE = enumC156710hMO2;
        EnumC156710hMO enumC156710hMO3 = new EnumC156710hMO("INTERACTION", 2, "interaction");
        INTERACTION = enumC156710hMO3;
        EnumC156710hMO enumC156710hMO4 = new EnumC156710hMO("LIVE_CENTER", 3, "live_center");
        LIVE_CENTER = enumC156710hMO4;
        EnumC156710hMO enumC156710hMO5 = new EnumC156710hMO("PCS", 4, "pcs");
        PCS = enumC156710hMO5;
        EnumC156710hMO enumC156710hMO6 = new EnumC156710hMO("GAME", 5, "game");
        GAME = enumC156710hMO6;
        EnumC156710hMO enumC156710hMO7 = new EnumC156710hMO("LINK_MIC", 6, "link_mic");
        LINK_MIC = enumC156710hMO7;
        EnumC156710hMO enumC156710hMO8 = new EnumC156710hMO("PUBLIC_SCREEN", 7, "public_screen");
        PUBLIC_SCREEN = enumC156710hMO8;
        EnumC156710hMO[] enumC156710hMOArr = {enumC156710hMO, enumC156710hMO2, enumC156710hMO3, enumC156710hMO4, enumC156710hMO5, enumC156710hMO6, enumC156710hMO7, enumC156710hMO8};
        LLJJIJI = enumC156710hMOArr;
        LLJJIJIIJIL = new 02yl(enumC156710hMOArr);
    }

    public EnumC156710hMO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC156710hMO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC156710hMO valueOf(String str) {
        return (EnumC156710hMO) 07Xq.LIZ(EnumC156710hMO.class, str);
    }

    public static EnumC156710hMO[] values() {
        return (EnumC156710hMO[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
