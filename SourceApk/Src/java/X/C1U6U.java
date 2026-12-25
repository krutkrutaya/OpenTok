package X;

import java.time.ZoneId;

@0GJB(with = C1U6Q.class)
/* renamed from: X.1U6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U6U extends C1U6T {
    public static final C1U6V Companion = new Object() { // from class: X.1U6V
        public final 092n<C1U6U> serializer() {
            return new 092n<C1U6U>() { // from class: X.1U6Q
                public static final 0FI7 LIZIZ = C1U5U.LIZ("kotlinx.datetime.FixedOffsetTimeZone", 0FIF.LIZ);

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
                public final Object deserialize(097b r5) throws Exception {
                    C1U6S c1u6s = C1U6T.Companion;
                    String strLJIIIIZZ = r5.LJIIIIZZ();
                    c1u6s.getClass();
                    C1U6T c1u6tLIZ = C1U6S.LIZ(strLJIIIIZZ);
                    if (c1u6tLIZ instanceof C1U6U) {
                        return c1u6tLIZ;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Timezone identifier '");
                    sbLIZ.append(c1u6tLIZ);
                    sbLIZ.append("' does not correspond to a fixed-offset timezone");
                    throw new 0QNH(02y4.LIZIZ(sbLIZ));
                }

                public final 097D getDescriptor() {
                    return LIZIZ;
                }

                public final void serialize(0BYD r2, Object obj) {
                    r2.LJFF(((C1U6T) obj).LIZ.getId());
                }
            };
        }
    };

    public C1U6U(C293401U5y c293401U5y) {
        super(c293401U5y.getZoneOffset$kotlinx_datetime());
    }

    public C1U6U(ZoneId zoneId) {
        super(zoneId);
    }
}
