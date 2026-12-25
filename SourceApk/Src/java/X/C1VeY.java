package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1VEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VEY {
    public static final C1VEY GROUP_CHAT;
    public static final /* synthetic */ C1VEY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1VEY USER;

    static {
        C1VEY c1vey = new C1VEY("USER", 0);
        USER = c1vey;
        C1VEY c1vey2 = new C1VEY("GROUP_CHAT", 1);
        GROUP_CHAT = c1vey2;
        C1VEY[] c1veyArr = {c1vey, c1vey2};
        LL = c1veyArr;
        LLJJIJI = new 02yl(c1veyArr);
    }

    public C1VEY(String str, int i) {
    }

    public static 02yk<C1VEY> getEntries() {
        return LLJJIJI;
    }

    public static C1VEY valueOf(String str) {
        return (C1VEY) 07Xq.LIZ(C1VEY.class, str);
    }

    public static C1VEY[] values() {
        return (C1VEY[]) LL.clone();
    }
}
