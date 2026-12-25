package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJA {
    public static final C1HJA BEAT_ENHANCE;
    public static final C1HJC Companion;
    public static final /* synthetic */ C1HJA[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1HJA UNKNOWN;
    public static final C1HJA VIBE_CAPTION;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1HJC] */
    static {
        C1HJA c1hja = new C1HJA("VIBE_CAPTION", 0, "vibe_caption");
        VIBE_CAPTION = c1hja;
        C1HJA c1hja2 = new C1HJA("BEAT_ENHANCE", 1, "beat_enhance");
        BEAT_ENHANCE = c1hja2;
        C1HJA c1hja3 = new C1HJA("UNKNOWN", 2, "");
        UNKNOWN = c1hja3;
        C1HJA[] c1hjaArr = {c1hja, c1hja2, c1hja3};
        LLJJIJI = c1hjaArr;
        LLJJIJIIJIL = new C757902yl(c1hjaArr);
        Companion = new Object() { // from class: X.1HJC
        };
    }

    public C1HJA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1HJA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1HJA valueOf(String str) {
        return (C1HJA) 07Xq.LIZ(C1HJA.class, str);
    }

    public static C1HJA[] values() {
        return (C1HJA[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
