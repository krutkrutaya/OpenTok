package X;

/* renamed from: X.1U87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U87 implements 092n<Short> {
    public static final C1U87 LIZ = new C1U87();
    public static final 0FI7 LIZIZ = new 0FI7("kotlin.Short", new 0FI8() { // from class: X.1U8E
    });

    public final Object deserialize(097b r2) {
        return Short.valueOf(r2.LJII());
    }

    public final 097D getDescriptor() {
        return LIZIZ;
    }

    public final void serialize(0BYD r2, Object obj) {
        r2.LJIIZILJ(((Number) obj).shortValue());
    }
}
