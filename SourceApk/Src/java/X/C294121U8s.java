package X;

/* renamed from: X.1U8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294121U8s implements 092n<Character> {
    public static final C294121U8s LIZ = new C294121U8s();
    public static final 0FI7 LIZIZ = new 0FI7("kotlin.Char", new 0FI8() { // from class: X.1U8r
    });

    public final Object deserialize(097b r2) {
        return Character.valueOf(r2.LJJIIJ());
    }

    public final 097D getDescriptor() {
        return LIZIZ;
    }

    public final void serialize(0BYD r2, Object obj) {
        r2.LJIL(((Character) obj).charValue());
    }
}
