package X;

/* renamed from: X.1JQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQB {
    public static C1JQA LIZ(Integer num) {
        C1JQA c1jqa = C1JQA.UNKNOWN;
        int type = c1jqa.getType();
        if (num == null || num.intValue() != type) {
            C1JQA c1jqa2 = C1JQA.WIN;
            int type2 = c1jqa2.getType();
            if (num != null && num.intValue() == type2) {
                return c1jqa2;
            }
            C1JQA c1jqa3 = C1JQA.LOSE;
            int type3 = c1jqa3.getType();
            if (num != null && num.intValue() == type3) {
                return c1jqa3;
            }
            C1JQA c1jqa4 = C1JQA.DRAW;
            int type4 = c1jqa4.getType();
            if (num != null && num.intValue() == type4) {
                return c1jqa4;
            }
        }
        return c1jqa;
    }
}
