package X;

/* renamed from: X.189d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28391189d implements Cloneable {
    public final String LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;

    public C28391189d(String str) {
        this.LL = str;
        this.LLJJIJI = 0L;
        this.LLJJIJIIJIL = 0L;
    }

    public C28391189d(String str, long j, long j2) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public static boolean LIZIZ(C28391189d c28391189d) {
        return "0".equals(c28391189d.LL);
    }

    public static boolean LIZJ(C28391189d c28391189d) {
        return c28391189d != null && "2".equals(c28391189d.LL);
    }

    public static boolean LIZLLL(C28391189d c28391189d) {
        return c28391189d != null && "3".equals(c28391189d.LL);
    }

    public static boolean LJ(C28391189d c28391189d) {
        return c28391189d != null && "1".equals(c28391189d.LL);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static C28391189d LJFF(long j, long j2, String str) {
        str.getClass();
        switch (str.hashCode()) {
            case 48:
                if (str.equals("0")) {
                    return LJI();
                }
                break;
            case 49:
                if (str.equals("1")) {
                    return new C28391189d("1");
                }
                break;
            case 50:
                if (str.equals("2")) {
                    return new C28391189d("2", j, j2);
                }
                break;
            case 51:
                if (str.equals("3")) {
                    return new C28391189d("3", j, j2);
                }
                break;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("op key ");
        sbLIZ.append(str);
        sbLIZ.append(" is not supported, plz check again.");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static C28391189d LJI() {
        return new C28391189d("0");
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final C28391189d clone() {
        try {
            return (C28391189d) super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28391189d)) {
            return false;
        }
        C28391189d c28391189d = (C28391189d) obj;
        if (!this.LL.equals(c28391189d.LL) || this.LLJJIJI != c28391189d.LLJJIJI || this.LLJJIJIIJIL != c28391189d.LLJJIJIIJIL) {
            return false;
        }
        c28391189d.getClass();
        return true;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VETimeEffectOp{mType='");
        sbLIZ.append(this.LL);
        sbLIZ.append('\'');
        sbLIZ.append(", mStartTimePoint=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mEndTimePoint=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", mIndex=");
        sbLIZ.append(0);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
