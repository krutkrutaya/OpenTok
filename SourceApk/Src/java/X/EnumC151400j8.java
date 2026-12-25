package X;

import java.util.Arrays;

/* renamed from: X.00j8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC151400j8 {
    b("RESPONSE_CODE_UNSPECIFIED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF18("SERVICE_TIMEOUT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF27("FEATURE_NOT_SUPPORTED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF36("SERVICE_DISCONNECTED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF44("OK"),
    /* JADX INFO: Fake field, exist only in values array */
    EF52("USER_CANCELED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF60("SERVICE_UNAVAILABLE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF68("BILLING_UNAVAILABLE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF77("ITEM_UNAVAILABLE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF86("DEVELOPER_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF95("ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF104("ITEM_ALREADY_OWNED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF115("ITEM_NOT_OWNED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF128("EXPIRED_OFFER_TOKEN"),
    /* JADX INFO: Fake field, exist only in values array */
    EF139("NETWORK_ERROR");

    public static final C412701kB c;
    public final int a;

    static {
        C143600hs c143600hs = new C143600hs();
        for (EnumC151400j8 enumC151400j8 : values()) {
            Integer numValueOf = Integer.valueOf(enumC151400j8.a);
            int i = (c143600hs.LIZIZ + 1) * 2;
            Object[] objArr = c143600hs.LIZ;
            if (i > objArr.length) {
                int length = objArr.length;
                if (i > length && (length = length + (length >> 1) + 1) < i && (length = Integer.highestOneBit(i - 1) << 1) < 0) {
                    length = Integer.MAX_VALUE;
                }
                c143600hs.LIZ = Arrays.copyOf(objArr, length);
            }
            Object[] objArr2 = c143600hs.LIZ;
            int i2 = c143600hs.LIZIZ;
            int i3 = i2 * 2;
            objArr2[i3] = numValueOf;
            objArr2[i3 + 1] = enumC151400j8;
            c143600hs.LIZIZ = i2 + 1;
        }
        C150600j0 c150600j0 = c143600hs.LIZJ;
        if (c150600j0 != null) {
            throw c150600j0.LIZ();
        }
        C412701kB c412701kBA = C412701kB.a(c143600hs.LIZIZ, c143600hs.LIZ, c143600hs);
        C150600j0 c150600j02 = c143600hs.LIZJ;
        if (c150600j02 != null) {
            throw c150600j02.LIZ();
        }
        c = c412701kBA;
    }

    EnumC151400j8(String str) {
        this.a = i;
    }
}
