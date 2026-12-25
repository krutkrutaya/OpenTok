package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JXU {
    public static final C1JXU CANCEL_BUTTON;
    public static final C1JXV Companion;
    public static final C1JXU HOSTS_LIST_CHANGED;
    public static final /* synthetic */ C1JXU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1JXU MIC_ROOM_START;
    public static final C1JXU TIME_OUT;

    static {
        C1JXU c1jxu = new C1JXU("CANCEL_BUTTON", 0);
        CANCEL_BUTTON = c1jxu;
        C1JXU c1jxu2 = new C1JXU("HOSTS_LIST_CHANGED", 1);
        HOSTS_LIST_CHANGED = c1jxu2;
        C1JXU c1jxu3 = new C1JXU("MIC_ROOM_START", 2);
        MIC_ROOM_START = c1jxu3;
        C1JXU c1jxu4 = new C1JXU("TIME_OUT", 3);
        TIME_OUT = c1jxu4;
        C1JXU[] c1jxuArr = {c1jxu, c1jxu2, c1jxu3, c1jxu4};
        LL = c1jxuArr;
        LLJJIJI = new 02yl(c1jxuArr);
        Companion = new C1JXV();
    }

    public C1JXU(String str, int i) {
    }

    public static 02yk<C1JXU> getEntries() {
        return LLJJIJI;
    }

    public static C1JXU valueOf(String str) {
        return (C1JXU) C309207Xq.LIZ(C1JXU.class, str);
    }

    public static C1JXU[] values() {
        return (C1JXU[]) LL.clone();
    }
}
