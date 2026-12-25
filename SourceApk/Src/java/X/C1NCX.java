package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NcX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NcX {
    public static final /* synthetic */ C1NcX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1NcX TTK_EC_UX_COUPON_BUTTON_STATE_BORDER_COLOR_FILLED;
    public static final C1NcX TTK_EC_UX_COUPON_BUTTON_STATE_DISPLAY_ONLY;
    public static final C1NcX TTK_EC_UX_COUPON_BUTTON_STATE_FULL_COLOR_FILLED;

    static {
        C1NcX c1NcX = new C1NcX("TTK_EC_UX_COUPON_BUTTON_STATE_FULL_COLOR_FILLED", 0);
        TTK_EC_UX_COUPON_BUTTON_STATE_FULL_COLOR_FILLED = c1NcX;
        C1NcX c1NcX2 = new C1NcX("TTK_EC_UX_COUPON_BUTTON_STATE_BORDER_COLOR_FILLED", 1);
        TTK_EC_UX_COUPON_BUTTON_STATE_BORDER_COLOR_FILLED = c1NcX2;
        C1NcX c1NcX3 = new C1NcX("TTK_EC_UX_COUPON_BUTTON_STATE_DISPLAY_ONLY", 2);
        TTK_EC_UX_COUPON_BUTTON_STATE_DISPLAY_ONLY = c1NcX3;
        C1NcX[] c1NcXArr = {c1NcX, c1NcX2, c1NcX3};
        LL = c1NcXArr;
        LLJJIJI = new 02yl(c1NcXArr);
    }

    public C1NcX(String str, int i) {
    }

    public static 02yk<C1NcX> getEntries() {
        return LLJJIJI;
    }

    public static C1NcX valueOf(String str) {
        return (C1NcX) 07Xq.LIZ(C1NcX.class, str);
    }

    public static C1NcX[] values() {
        return (C1NcX[]) LL.clone();
    }
}
