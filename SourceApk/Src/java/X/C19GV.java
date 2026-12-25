package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19GV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19GV {
    public static final C19GV AUDIO_END;
    public static final C19GV AUDIO_START;
    public static final C19GV FINGER_END;
    public static final C19GV FINGER_ERROR;
    public static final C19GV FINGER_START;
    public static final /* synthetic */ C19GV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19GV PROCESS_CANCEL;

    static {
        C19GV c19gv = new C19GV("AUDIO_START", 0);
        AUDIO_START = c19gv;
        C19GV c19gv2 = new C19GV("AUDIO_END", 1);
        AUDIO_END = c19gv2;
        C19GV c19gv3 = new C19GV("FINGER_START", 2);
        FINGER_START = c19gv3;
        C19GV c19gv4 = new C19GV("FINGER_END", 3);
        FINGER_END = c19gv4;
        C19GV c19gv5 = new C19GV("FINGER_ERROR", 4);
        FINGER_ERROR = c19gv5;
        C19GV c19gv6 = new C19GV("PROCESS_CANCEL", 5);
        PROCESS_CANCEL = c19gv6;
        C19GV[] c19gvArr = {c19gv, c19gv2, c19gv3, c19gv4, c19gv5, c19gv6};
        LL = c19gvArr;
        LLJJIJI = new 02yl(c19gvArr);
    }

    public C19GV(String str, int i) {
    }

    public static 02yk<C19GV> getEntries() {
        return LLJJIJI;
    }

    public static C19GV valueOf(String str) {
        return (C19GV) 07Xq.LIZ(C19GV.class, str);
    }

    public static C19GV[] values() {
        return (C19GV[]) LL.clone();
    }
}
