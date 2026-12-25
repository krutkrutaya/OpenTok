package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EX8 {
    public static final C1EX8 ALLOW;
    public static final C1EX8 BLOCK_OFFLINE_NO_VALID_STORY;
    public static final /* synthetic */ C1EX8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EX8 c1ex8 = new C1EX8("ALLOW", 0);
        ALLOW = c1ex8;
        C1EX8 c1ex82 = new C1EX8("BLOCK_OFFLINE_NO_VALID_STORY", 1);
        BLOCK_OFFLINE_NO_VALID_STORY = c1ex82;
        C1EX8[] c1ex8Arr = {c1ex8, c1ex82};
        LL = c1ex8Arr;
        LLJJIJI = new C757902yl(c1ex8Arr);
    }

    public C1EX8(String str, int i) {
    }

    public static InterfaceC757802yk<C1EX8> getEntries() {
        return LLJJIJI;
    }

    public static C1EX8 valueOf(String str) {
        return (C1EX8) 07Xq.LIZ(C1EX8.class, str);
    }

    public static C1EX8[] values() {
        return (C1EX8[]) LL.clone();
    }
}
