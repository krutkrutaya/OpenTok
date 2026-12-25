package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AF8 {
    public static final C1AF8 CANCEL_TIP;
    public static final C1AF8 DEFAULT;
    public static final C1AF8 DEFAULT_TIP;
    public static final /* synthetic */ C1AF8[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final C1AF8 LONG_PRESS_TIP;
    public static final C1AF8 MSG_TOO_SHORT_TIP;
    public static final C1AF8 UN_RECOGNIZE_TIP;
    public final int LL;
    public final int LLJJIJI;
    public final Integer LLJJIJIIJIL;

    static {
        int i = 0;
        C1AF8 c1af8 = new C1AF8(i, i, i, "DEFAULT");
        DEFAULT = c1af8;
        int i2 = 2131100666;
        C1AF8 c1af82 = new C1AF8(1, 2131854040, i2, "DEFAULT_TIP");
        DEFAULT_TIP = c1af82;
        C1AF8 c1af83 = new C1AF8(2, 2131854042, i2, "LONG_PRESS_TIP");
        LONG_PRESS_TIP = c1af83;
        int i3 = 2131100594;
        C1AF8 c1af84 = new C1AF8(3, 2131854041, i3, "CANCEL_TIP");
        CANCEL_TIP = c1af84;
        C1AF8 c1af85 = new C1AF8(4, 2131854043, 2131100594, 2130773783, "UN_RECOGNIZE_TIP");
        UN_RECOGNIZE_TIP = c1af85;
        C1AF8 c1af86 = new C1AF8(5, 2131854044, i3, "MSG_TOO_SHORT_TIP");
        MSG_TOO_SHORT_TIP = c1af86;
        C1AF8[] c1af8Arr = {c1af8, c1af82, c1af83, c1af84, c1af85, c1af86};
        LLJJIJIL = c1af8Arr;
        LLJJJ = new 02yl(c1af8Arr);
    }

    public C1AF8(int i, int i2, int i3, Integer num, String str) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = num;
    }

    public /* synthetic */ C1AF8(int i, int i2, int i3, String str) {
        this(i, i2, i3, null, str);
    }

    public static 02yk<C1AF8> getEntries() {
        return LLJJJ;
    }

    public static C1AF8 valueOf(String str) {
        return (C1AF8) 07Xq.LIZ(C1AF8.class, str);
    }

    public static C1AF8[] values() {
        return (C1AF8[]) LLJJIJIL.clone();
    }

    public final int getColorAttrRes() {
        return this.LLJJIJI;
    }

    public final Integer getIconRes() {
        return this.LLJJIJIIJIL;
    }

    public final int getTextRes() {
        return this.LL;
    }
}
