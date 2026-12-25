package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1I4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I4L {
    public static final C1I2K Companion;
    public static final C1I4L INNER_PUSH;
    public static final /* synthetic */ C1I4L[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1I4L OUTER_PUSH;
    public static final C1I4L SYSTEM_NOTIFICATION;
    public final String LL;

    static {
        C1I4L c1i4l = new C1I4L("INNER_PUSH", 0, "inner_push");
        INNER_PUSH = c1i4l;
        C1I4L c1i4l2 = new C1I4L("OUTER_PUSH", 1, "outer_push");
        OUTER_PUSH = c1i4l2;
        C1I4L c1i4l3 = new C1I4L("SYSTEM_NOTIFICATION", 2, "notification_page");
        SYSTEM_NOTIFICATION = c1i4l3;
        C1I4L[] c1i4lArr = {c1i4l, c1i4l2, c1i4l3};
        LLJJIJI = c1i4lArr;
        LLJJIJIIJIL = new C757902yl(c1i4lArr);
        Companion = new C1I2K();
    }

    public C1I4L(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1I4L> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1I4L valueOf(String str) {
        return (C1I4L) 07Xq.LIZ(C1I4L.class, str);
    }

    public static C1I4L[] values() {
        return (C1I4L[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String mobEntrance(boolean z) throws 09uT {
        int i = C1I4M.LIZ[ordinal()];
        if (i == 1) {
            return z ? "inner_push_complete" : "inner_push_fail";
        }
        if (i == 2) {
            return "outer_push";
        }
        if (i == 3) {
            return "official_message";
        }
        throw new 09uT();
    }
}
