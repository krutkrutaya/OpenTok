package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnZ {
    public static final C1EnZ LL;
    public static final C1EnZ LLJJIJI;
    public static final C1EnZ LLJJIJIIJIL;
    public static final C1EnZ LLJJIJIL;
    public static final /* synthetic */ C1EnZ[] LLJJJ;

    static {
        C1EnZ c1EnZ = new C1EnZ("IDLE", 0);
        LL = c1EnZ;
        C1EnZ c1EnZ2 = new C1EnZ("STARTING", 1);
        LLJJIJI = c1EnZ2;
        C1EnZ c1EnZ3 = new C1EnZ("PLAYING", 2);
        LLJJIJIIJIL = c1EnZ3;
        C1EnZ c1EnZ4 = new C1EnZ("TERMINATED", 3);
        LLJJIJIL = c1EnZ4;
        C1EnZ[] c1EnZArr = {c1EnZ, c1EnZ2, c1EnZ3, c1EnZ4};
        LLJJJ = c1EnZArr;
        new C757902yl(c1EnZArr);
    }

    public C1EnZ(String str, int i) {
    }

    public static C1EnZ valueOf(String str) {
        return (C1EnZ) 07Xq.LIZ(C1EnZ.class, str);
    }

    public static C1EnZ[] values() {
        return (C1EnZ[]) LLJJJ.clone();
    }
}
