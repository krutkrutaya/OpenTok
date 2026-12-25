package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MN3 {
    public static final C1MN3 DEFAULT;
    public static final C1MN3 FRIENDS;
    public static final /* synthetic */ C1MN3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public String LL;

    static {
        C1MN3 c1mn3 = new C1MN3("DEFAULT", 0, "default");
        DEFAULT = c1mn3;
        C1MN3 c1mn32 = new C1MN3("FRIENDS", 1, "friends");
        FRIENDS = c1mn32;
        C1MN3[] c1mn3Arr = {c1mn3, c1mn32};
        LLJJIJI = c1mn3Arr;
        LLJJIJIIJIL = new 02yl(c1mn3Arr);
    }

    public C1MN3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1MN3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1MN3 valueOf(String str) {
        return (C1MN3) 07Xq.LIZ(C1MN3.class, str);
    }

    public static C1MN3[] values() {
        return (C1MN3[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }

    public final void setValue(String str) {
        this.LL = str;
    }
}
