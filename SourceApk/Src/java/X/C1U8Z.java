package X;

@0GJB
/* renamed from: X.1U8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U8Z {
    public static final C293941U8a Companion = new Object() { // from class: X.1U8a
        public final 092n<C1U8Z> serializer() {
            return C1U8Y.LIZ;
        }
    };
    public final int LIZ;

    public C1U8Z() {
        this.LIZ = 0;
    }

    public /* synthetic */ C1U8Z(int i, int i2) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C1U8Y.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = 0;
        } else {
            this.LIZ = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1U8Z) && this.LIZ == ((C1U8Z) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutFeedPreloadAckResp(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
