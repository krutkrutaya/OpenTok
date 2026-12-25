package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149530awD {
    public static final EnumC149530awD BUBBLE;
    public static final EnumC149530awD DIVERSION_ASSEM;
    public static final EnumC149530awD JSB_EVENT;
    public static final EnumC149530awD JSB_METHOD;
    public static final /* synthetic */ EnumC149530awD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149530awD PENDANT_LAYER;
    public static final EnumC149530awD POPUP_TASK;
    public static final EnumC149530awD RUNTIME_CARD;
    public static final EnumC149530awD SHOPPING_CART;
    public static final EnumC149530awD TRACK_EVENT;
    public final String LL;

    static {
        EnumC149530awD enumC149530awD = new EnumC149530awD("DIVERSION_ASSEM", 0, "DiversionAssem");
        DIVERSION_ASSEM = enumC149530awD;
        EnumC149530awD enumC149530awD2 = new EnumC149530awD("TRACK_EVENT", 1, "TrackEvent");
        TRACK_EVENT = enumC149530awD2;
        EnumC149530awD enumC149530awD3 = new EnumC149530awD("JSB_EVENT", 2, "JsbEvent");
        JSB_EVENT = enumC149530awD3;
        EnumC149530awD enumC149530awD4 = new EnumC149530awD("JSB_METHOD", 3, "JsbMethod");
        JSB_METHOD = enumC149530awD4;
        EnumC149530awD enumC149530awD5 = new EnumC149530awD("RUNTIME_CARD", 4, "RuntimeCard");
        RUNTIME_CARD = enumC149530awD5;
        EnumC149530awD enumC149530awD6 = new EnumC149530awD("PENDANT_LAYER", 5, "PendantLayer");
        PENDANT_LAYER = enumC149530awD6;
        EnumC149530awD enumC149530awD7 = new EnumC149530awD("POPUP_TASK", 6, "PopupTask");
        POPUP_TASK = enumC149530awD7;
        EnumC149530awD enumC149530awD8 = new EnumC149530awD("BUBBLE", 7, "Bubble");
        BUBBLE = enumC149530awD8;
        EnumC149530awD enumC149530awD9 = new EnumC149530awD("SHOPPING_CART", 8, "ShoppingCart");
        SHOPPING_CART = enumC149530awD9;
        EnumC149530awD[] enumC149530awDArr = {enumC149530awD, enumC149530awD2, enumC149530awD3, enumC149530awD4, enumC149530awD5, enumC149530awD6, enumC149530awD7, enumC149530awD8, enumC149530awD9};
        LLJJIJI = enumC149530awDArr;
        LLJJIJIIJIL = new 02yl(enumC149530awDArr);
    }

    public EnumC149530awD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC149530awD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149530awD valueOf(String str) {
        return (EnumC149530awD) 07Xq.LIZ(EnumC149530awD.class, str);
    }

    public static EnumC149530awD[] values() {
        return (EnumC149530awD[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
