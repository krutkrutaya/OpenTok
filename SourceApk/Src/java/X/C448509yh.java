package X;

/* renamed from: X.09yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C448509yh {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Integer num) {
        int i = 0Bhu.LIZJ;
        if (num != null && num.intValue() == i) {
            return "all";
        }
        int i2 = 0Bhu.LIZ;
        if (num != null && num.intValue() == i2) {
            return "likes";
        }
        int i3 = 0Bhu.LIZLLL;
        if (num != null) {
            if (num.intValue() == i3) {
                return "comments";
            }
            if (num.intValue() == 84) {
                return "qa";
            }
            if (num.intValue() == 7) {
                return "followers";
            }
        }
        return (num == null || num.intValue() != 0Bhu.LIZIZ) ? "all" : "mentions";
    }

    public static final String LIZIZ(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "new" : "earlier" : "this_month" : "this_week" : "yesterday" : "today";
    }

    public static final boolean LIZJ() {
        return ((Boolean) C448609yi.LIZIZ.getValue()).booleanValue() && C214504wY.LIZJ.LIZLLL() == 0EbJ.PERSONAL_INBOX;
    }
}
