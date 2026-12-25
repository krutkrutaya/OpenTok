package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EfB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EfB {
    public static final C1EfB FRIEND_ANNIVERSARY;
    public static final C1EfB LARGE_GROUP_STREAK;
    public static final /* synthetic */ C1EfB[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EfB PET_STREAK;

    static {
        C1EfB c1EfB = new C1EfB("FRIEND_ANNIVERSARY", 0);
        FRIEND_ANNIVERSARY = c1EfB;
        C1EfB c1EfB2 = new C1EfB("PET_STREAK", 1);
        PET_STREAK = c1EfB2;
        C1EfB c1EfB3 = new C1EfB("LARGE_GROUP_STREAK", 2);
        LARGE_GROUP_STREAK = c1EfB3;
        C1EfB[] c1EfBArr = {c1EfB, c1EfB2, c1EfB3};
        LL = c1EfBArr;
        LLJJIJI = new C757902yl(c1EfBArr);
    }

    public C1EfB(String str, int i) {
    }

    public static InterfaceC757802yk<C1EfB> getEntries() {
        return LLJJIJI;
    }

    public static C1EfB valueOf(String str) {
        return (C1EfB) 07Xq.LIZ(C1EfB.class, str);
    }

    public static C1EfB[] values() {
        return (C1EfB[]) LL.clone();
    }
}
