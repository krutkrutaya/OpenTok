package X;

/* renamed from: X.0jnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96460jnC {
    public static String LIZ(C91430jf5 c91430jf5) {
        Integer num;
        Integer num2;
        String str;
        C96770jnh c96770jnh = c91430jf5.LLJJJJ;
        int iIntValue = 0;
        if (c96770jnh != null && (str = c96770jnh.LLJLILLLLZIIL) != null && str.length() > 0) {
            return "all_applied";
        }
        C96770jnh c96770jnh2 = c91430jf5.LLJJJJ;
        if (c96770jnh2 == null || (num = c96770jnh2.LLJLIL) == null || num.intValue() <= 0) {
            return "no_coupon";
        }
        C96770jnh c96770jnh3 = c91430jf5.LLJJJJ;
        if (c96770jnh3 != null && (num2 = c96770jnh3.LLJLIL) != null) {
            iIntValue = num2.intValue();
        }
        return String.valueOf(iIntValue);
    }
}
