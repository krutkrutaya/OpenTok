package X;

/* renamed from: X.0HoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46850HoK {
    public static final C46850HoK LIZIZ = new C46850HoK(0N0M.IS_ACTIVE);
    public static final C46850HoK LIZJ = new C46850HoK(0N0M.IS_INACTIVE);
    public static final C46850HoK LIZLLL = new C46850HoK(0);
    public final 0N0M LIZ;

    public C46850HoK() {
        this(0);
    }

    public /* synthetic */ C46850HoK(int i) {
        this(0N0M.DEFAULT);
    }

    public C46850HoK(0N0M r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C46850HoK) && this.LIZ == ((C46850HoK) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActivityStatusViewData(activityStatusViewLevel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
