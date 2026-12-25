package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcZ {
    public static final C1EcZ EFFECT;
    public static final C1EcZ LIVE;
    public static final /* synthetic */ C1EcZ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EcZ PROFILE;
    public static final C1EcZ STORY;
    public static final C1EcZ VIDEO;
    public final int LL;

    static {
        C1EcZ c1EcZ = new C1EcZ("VIDEO", 0, 1);
        VIDEO = c1EcZ;
        C1EcZ c1EcZ2 = new C1EcZ("LIVE", 1, 2);
        LIVE = c1EcZ2;
        C1EcZ c1EcZ3 = new C1EcZ("PROFILE", 2, 3);
        PROFILE = c1EcZ3;
        C1EcZ c1EcZ4 = new C1EcZ("EFFECT", 3, 4);
        EFFECT = c1EcZ4;
        C1EcZ c1EcZ5 = new C1EcZ("STORY", 4, 5);
        STORY = c1EcZ5;
        C1EcZ[] c1EcZArr = {c1EcZ, c1EcZ2, c1EcZ3, c1EcZ4, c1EcZ5};
        LLJJIJI = c1EcZArr;
        LLJJIJIIJIL = new C757902yl(c1EcZArr);
    }

    public C1EcZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EcZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EcZ valueOf(String str) {
        return (C1EcZ) 07Xq.LIZ(C1EcZ.class, str);
    }

    public static C1EcZ[] values() {
        return (C1EcZ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
