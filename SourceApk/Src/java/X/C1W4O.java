package X;

/* renamed from: X.1W4O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum C1W4O {
    Merge,
    Add,
    Subtract,
    Intersect,
    ExcludeIntersections;

    public static C1W4O forId(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? Merge : ExcludeIntersections : Intersect : Subtract : Add : Merge;
    }

    public static C1W4O valueOf(String str) {
        return (C1W4O) 07Xq.LIZ(C1W4O.class, str);
    }
}
