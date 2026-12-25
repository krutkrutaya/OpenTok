package X;

/* renamed from: X.1OWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291361OWg {
    public static final EnumC291301OWa LIZ(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            return EnumC291301OWa.SPINNER_LOADING;
        }
        if (num.intValue() == 2 || num.intValue() == 3 || num.intValue() == 0 || num.intValue() == 4) {
            return EnumC291301OWa.NORMAL;
        }
        return null;
    }
}
