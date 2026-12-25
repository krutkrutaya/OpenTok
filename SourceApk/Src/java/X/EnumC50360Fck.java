package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC50360Fck {
    public static final EnumC50360Fck APP_EVENT;
    public static final EnumC50360Fck CLICK_EVENT;
    public static final EnumC50360Fck CUSTOM_EVENT;
    public static final /* synthetic */ EnumC50360Fck[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC50360Fck PAGE;
    public static final EnumC50360Fck SUBPAGE;
    public static final EnumC50360Fck UNDEFINED_XPATH;
    public final int LL;

    static {
        EnumC50360Fck enumC50360Fck = new EnumC50360Fck("PAGE", 0, 0);
        PAGE = enumC50360Fck;
        EnumC50360Fck enumC50360Fck2 = new EnumC50360Fck("SUBPAGE", 1, 1);
        SUBPAGE = enumC50360Fck2;
        EnumC50360Fck enumC50360Fck3 = new EnumC50360Fck("APP_EVENT", 2, 2);
        APP_EVENT = enumC50360Fck3;
        EnumC50360Fck enumC50360Fck4 = new EnumC50360Fck("CLICK_EVENT", 3, 3);
        CLICK_EVENT = enumC50360Fck4;
        EnumC50360Fck enumC50360Fck5 = new EnumC50360Fck("CUSTOM_EVENT", 4, 4);
        CUSTOM_EVENT = enumC50360Fck5;
        EnumC50360Fck enumC50360Fck6 = new EnumC50360Fck("UNDEFINED_XPATH", 5, 5);
        UNDEFINED_XPATH = enumC50360Fck6;
        EnumC50360Fck[] enumC50360FckArr = {enumC50360Fck, enumC50360Fck2, enumC50360Fck3, enumC50360Fck4, enumC50360Fck5, enumC50360Fck6};
        LLJJIJI = enumC50360FckArr;
        LLJJIJIIJIL = new 02yl(enumC50360FckArr);
    }

    public EnumC50360Fck(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC50360Fck> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC50360Fck valueOf(String str) {
        return (EnumC50360Fck) 07Xq.LIZ(EnumC50360Fck.class, str);
    }

    public static EnumC50360Fck[] values() {
        return (EnumC50360Fck[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
