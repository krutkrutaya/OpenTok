package X;

/* renamed from: X.0y7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275800y7w implements 04WD {
    public final 04WD LIZ;

    public C275800y7w(04WP r1) {
        this.LIZ = r1;
    }

    public final String LIZ(String str, EnumC276330y9x enumC276330y9x, EnumC276330y9x enumC276330y9x2) {
        if (str == null || str.length() <= 10000) {
            return this.LIZ.LIZ(str, enumC276330y9x, enumC276330y9x2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Struct in tools line is too long! MAX_LENGTH is 10000, while input.length() is ");
        sbLIZ.append(str.length());
        sbLIZ.append("!");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
