package X;

/* renamed from: X.0IqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97830IqL {
    public static final 07Dj LIZ = new 07Dj("need_show");

    public static int LIZ(Integer num) {
        if (num == null) {
            return 0;
        }
        if (num.intValue() != 1BSh.DEFAULT.getId()) {
            return num.intValue() == 1BSh.SKIP.getId() ? 1 : 2;
        }
        return 0;
    }
}
