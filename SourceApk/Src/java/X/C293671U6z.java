package X;

/* renamed from: X.1U6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293671U6z {
    public static final 097i LIZ(097b r3) {
        097i r0;
        if ((r3 instanceof 097i) && (r0 = (097i) r3) != null) {
            return r0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got ");
        sbLIZ.append(02zz.LIZ(r3.getClass()));
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static final void LIZIZ(0BYD r3) {
        if (!(r3 instanceof 0BYG) || r3 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got ");
            sbLIZ.append(02zz.LIZ(r3.getClass()));
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }
}
