package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZE {
    public static final /* synthetic */ C1EZE[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZE STALL_LINKMIC_CHANGE_LAYOUT;
    public static final C1EZE STALL_LINKMIC_TO_LINKMIC;
    public static final C1EZE STALL_LINKMIC_TO_LIVE;
    public static final C1EZE STALL_LIVE_TO_LINKMIC;
    public static final C1EZE STALL_OTHER;
    public static final C1EZE STALL_ROOM_EXIT;
    public final int LL;

    static {
        C1EZE c1eze = new C1EZE("STALL_LIVE_TO_LINKMIC", 0, 1);
        STALL_LIVE_TO_LINKMIC = c1eze;
        C1EZE c1eze2 = new C1EZE("STALL_LINKMIC_TO_LIVE", 1, 2);
        STALL_LINKMIC_TO_LIVE = c1eze2;
        C1EZE c1eze3 = new C1EZE("STALL_LINKMIC_CHANGE_LAYOUT", 2, 3);
        STALL_LINKMIC_CHANGE_LAYOUT = c1eze3;
        C1EZE c1eze4 = new C1EZE("STALL_LINKMIC_TO_LINKMIC", 3, 4);
        STALL_LINKMIC_TO_LINKMIC = c1eze4;
        C1EZE c1eze5 = new C1EZE("STALL_OTHER", 4, 5);
        STALL_OTHER = c1eze5;
        C1EZE c1eze6 = new C1EZE("STALL_ROOM_EXIT", 5, 6);
        STALL_ROOM_EXIT = c1eze6;
        C1EZE[] c1ezeArr = {c1eze, c1eze2, c1eze3, c1eze4, c1eze5, c1eze6};
        LLJJIJI = c1ezeArr;
        LLJJIJIIJIL = new C757902yl(c1ezeArr);
    }

    public C1EZE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EZE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZE valueOf(String str) {
        return (C1EZE) 07Xq.LIZ(C1EZE.class, str);
    }

    public static C1EZE[] values() {
        return (C1EZE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
