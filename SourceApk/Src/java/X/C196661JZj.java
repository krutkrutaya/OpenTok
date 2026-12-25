package X;

/* renamed from: X.1JZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196661JZj {
    public static C1JZQ LIZ(Integer num) {
        C1JZQ c1jzq = C1JZQ.UNKNOWN;
        int type = c1jzq.getType();
        if (num == null || num.intValue() != type) {
            C1JZQ c1jzq2 = C1JZQ.INITIATE;
            int type2 = c1jzq2.getType();
            if (num != null && num.intValue() == type2) {
                return c1jzq2;
            }
            C1JZQ c1jzq3 = C1JZQ.REPLY;
            int type3 = c1jzq3.getType();
            if (num != null && num.intValue() == type3) {
                return c1jzq3;
            }
            C1JZQ c1jzq4 = C1JZQ.START;
            int type4 = c1jzq4.getType();
            if (num != null && num.intValue() == type4) {
                return c1jzq4;
            }
            C1JZQ c1jzq5 = C1JZQ.SETTLE_START;
            int type5 = c1jzq5.getType();
            if (num != null && num.intValue() == type5) {
                return c1jzq5;
            }
            C1JZQ c1jzq6 = C1JZQ.SETTLE_END;
            int type6 = c1jzq6.getType();
            if (num != null && num.intValue() == type6) {
                return c1jzq6;
            }
            C1JZQ c1jzq7 = C1JZQ.SCORE_CHANGE;
            int type7 = c1jzq7.getType();
            if (num != null && num.intValue() == type7) {
                return c1jzq7;
            }
            C1JZQ c1jzq8 = C1JZQ.FINISH;
            int type8 = c1jzq8.getType();
            if (num != null && num.intValue() == type8) {
                return c1jzq8;
            }
            C1JZQ c1jzq9 = C1JZQ.SWITCH_TURN;
            int type9 = c1jzq9.getType();
            if (num != null && num.intValue() == type9) {
                return c1jzq9;
            }
            C1JZQ c1jzq10 = C1JZQ.BOMB;
            int type10 = c1jzq10.getType();
            if (num != null && num.intValue() == type10) {
                return c1jzq10;
            }
            C1JZQ c1jzq11 = C1JZQ.BEANS_ARTIFACTS;
            int type11 = c1jzq11.getType();
            if (num != null && num.intValue() == type11) {
                return c1jzq11;
            }
            C1JZQ c1jzq12 = C1JZQ.BEANS_AVATAR;
            int type12 = c1jzq12.getType();
            if (num != null && num.intValue() == type12) {
                return c1jzq12;
            }
        }
        return c1jzq;
    }
}
