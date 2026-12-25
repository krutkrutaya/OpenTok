package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Em8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Em8 {
    public static final C1Em8 ACTIVE;
    public static final /* synthetic */ C1Em8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Em8 PASSIVE;

    static {
        C1Em8 c1Em8 = new C1Em8("ACTIVE", 0);
        ACTIVE = c1Em8;
        C1Em8 c1Em82 = new C1Em8("PASSIVE", 1);
        PASSIVE = c1Em82;
        C1Em8[] c1Em8Arr = {c1Em8, c1Em82};
        LL = c1Em8Arr;
        LLJJIJI = new C757902yl(c1Em8Arr);
    }

    public C1Em8(String str, int i) {
    }

    public static InterfaceC757802yk<C1Em8> getEntries() {
        return LLJJIJI;
    }

    public static C1Em8 valueOf(String str) {
        return (C1Em8) 07Xq.LIZ(C1Em8.class, str);
    }

    public static C1Em8[] values() {
        return (C1Em8[]) LL.clone();
    }
}
