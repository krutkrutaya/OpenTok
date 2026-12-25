package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19r7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19r7 {
    public static final C19r7 FIRST_ENTRY;
    public static final /* synthetic */ C19r7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19r7 PULL_DOWN;

    static {
        C19r7 c19r7 = new C19r7("FIRST_ENTRY", 0);
        FIRST_ENTRY = c19r7;
        C19r7 c19r72 = new C19r7("PULL_DOWN", 1);
        PULL_DOWN = c19r72;
        C19r7[] c19r7Arr = {c19r7, c19r72};
        LL = c19r7Arr;
        LLJJIJI = new 02yl(c19r7Arr);
    }

    public C19r7(String str, int i) {
    }

    public static 02yk<C19r7> getEntries() {
        return LLJJIJI;
    }

    public static C19r7 valueOf(String str) {
        return (C19r7) 07Xq.LIZ(C19r7.class, str);
    }

    public static C19r7[] values() {
        return (C19r7[]) LL.clone();
    }
}
