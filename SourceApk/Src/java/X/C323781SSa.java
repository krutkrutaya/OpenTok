package X;

/* renamed from: X.1SSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323781SSa<T> {
    public static final C323781SSa<Object> LIZIZ = new C323781SSa<>(null);
    public final Object LIZ;

    public C323781SSa(Object obj) {
        this.LIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C323781SSa) {
            return 03CS.LIZ(this.LIZ, ((C323781SSa) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        Object obj = this.LIZ;
        if (obj == null) {
            return "OnCompleteNotification";
        }
        if (05Zz.isError(obj)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OnErrorNotification[");
            sbLIZ.append(05Zz.getError(obj));
            sbLIZ.append("]");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("OnNextNotification[");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append("]");
        return 02y4.LIZIZ(sbLIZ2);
    }
}
