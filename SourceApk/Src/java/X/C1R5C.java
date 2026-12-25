package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1R5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R5C {
    public static final C1R5C AUTOFILL;
    public static final /* synthetic */ C1R5C[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1R5C TTS;
    public final String LL;

    static {
        C1R5C c1r5c = new C1R5C("AUTOFILL", 0, "autofill");
        AUTOFILL = c1r5c;
        C1R5C c1r5c2 = new C1R5C("TTS", 1, "tts");
        TTS = c1r5c2;
        C1R5C[] c1r5cArr = {c1r5c, c1r5c2};
        LLJJIJI = c1r5cArr;
        LLJJIJIIJIL = new 02yl(c1r5cArr);
    }

    public C1R5C(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1R5C> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1R5C valueOf(String str) {
        return (C1R5C) 07Xq.LIZ(C1R5C.class, str);
    }

    public static C1R5C[] values() {
        return (C1R5C[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
