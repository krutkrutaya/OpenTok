package X;

/* renamed from: X.1ZNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZNU {
    public static C1ZNV LIZ(Integer num) {
        for (C1ZNV c1znv : C1ZNV.values()) {
            int value = c1znv.getValue();
            if (num != null && value == num.intValue()) {
                return c1znv;
            }
        }
        return C1ZNV.UNKNOWN;
    }
}
