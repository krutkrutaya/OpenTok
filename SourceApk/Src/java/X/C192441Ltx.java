package X;

/* renamed from: X.1Ltx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192441Ltx {
    public static EnumC192431Ltw LIZ(int i, int i2) {
        int iMin = Math.min(i, i2);
        for (EnumC192431Ltw enumC192431Ltw : EnumC192431Ltw.values()) {
            if (iMin < enumC192431Ltw.maxSize && iMin >= enumC192431Ltw.minSize) {
                return enumC192431Ltw;
            }
        }
        return EnumC192431Ltw.UNKNOWN;
    }
}
