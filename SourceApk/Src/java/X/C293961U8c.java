package X;

/* renamed from: X.1U8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293961U8c implements 092n<Double> {
    public static final C293961U8c LIZ = new C293961U8c();
    public static final 0FI7 LIZIZ = new 0FI7("kotlin.Double", new 0FI8() { // from class: X.1U8d
    });

    public final Object deserialize(097b r3) {
        return Double.valueOf(r3.LJIILLIIL());
    }

    public final 097D getDescriptor() {
        return LIZIZ;
    }

    public final void serialize(0BYD r3, Object obj) {
        r3.LJJIII(((Number) obj).doubleValue());
    }
}
