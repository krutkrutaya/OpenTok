package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17dX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2161917dX {
    public static final EnumC2161917dX EMPTY;
    public static final /* synthetic */ EnumC2161917dX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2161917dX SEARCH_MULTI_LIVE_CARD;
    public final String LL;

    static {
        EnumC2161917dX enumC2161917dX = new EnumC2161917dX("SEARCH_MULTI_LIVE_CARD", 0, "search_multi_live_card");
        SEARCH_MULTI_LIVE_CARD = enumC2161917dX;
        EnumC2161917dX enumC2161917dX2 = new EnumC2161917dX("EMPTY", 1, "");
        EMPTY = enumC2161917dX2;
        EnumC2161917dX[] enumC2161917dXArr = {enumC2161917dX, enumC2161917dX2};
        LLJJIJI = enumC2161917dXArr;
        LLJJIJIIJIL = new 02yl(enumC2161917dXArr);
    }

    public EnumC2161917dX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2161917dX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2161917dX valueOf(String str) {
        return (EnumC2161917dX) 07Xq.LIZ(EnumC2161917dX.class, str);
    }

    public static EnumC2161917dX[] values() {
        return (EnumC2161917dX[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
