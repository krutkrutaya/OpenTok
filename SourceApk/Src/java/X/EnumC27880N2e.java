package X;

/* renamed from: X.0N2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC27880N2e {
    ORIGIN(0),
    FILE_PATH(1);

    public final int LL;

    EnumC27880N2e(int i) {
        this.LL = i;
    }

    public static EnumC27880N2e fromValue(int i) {
        EnumC27880N2e enumC27880N2e = ORIGIN;
        if (i == enumC27880N2e.getValue()) {
            return enumC27880N2e;
        }
        EnumC27880N2e enumC27880N2e2 = FILE_PATH;
        if (i == enumC27880N2e2.getValue()) {
            return enumC27880N2e2;
        }
        return null;
    }

    public static EnumC27880N2e valueOf(String str) {
        return (EnumC27880N2e) 07Xq.LIZ(EnumC27880N2e.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
