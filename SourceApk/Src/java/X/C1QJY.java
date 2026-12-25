package X;

/* renamed from: X.1QJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum C1QJY {
    ACTION_UNKNOWN(-1),
    ACTION_CREATE_THREAD(0),
    ACTION_START_THREAD(1),
    ACTION_SET_NAME(2),
    ACTION_COMPLETE_THREAD(3),
    ACTION_EXIT_THREAD(4),
    ACTION_DUMP(5);

    public static final C247041QJc Companion = new Object() { // from class: X.1QJc
    };
    public final int LL;

    C1QJY(int i) {
        this.LL = i;
    }

    public static C1QJY valueOf(String str) {
        return (C1QJY) 07Xq.LIZ(C1QJY.class, str);
    }

    public final int getAction() {
        return this.LL;
    }
}
