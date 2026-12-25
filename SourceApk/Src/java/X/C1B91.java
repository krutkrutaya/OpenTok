package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B91 {
    public static final C1B91 EMOJI;
    public static final /* synthetic */ C1B91[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1B91 TEXT;
    public static final C1B91 TEXT_EMOJI;
    public final String LL;

    static {
        C1B91 c1b91 = new C1B91("TEXT", 0, "text");
        TEXT = c1b91;
        C1B91 c1b912 = new C1B91("EMOJI", 1, "emoji");
        EMOJI = c1b912;
        C1B91 c1b913 = new C1B91("TEXT_EMOJI", 2, "text_emoji");
        TEXT_EMOJI = c1b913;
        C1B91[] c1b91Arr = {c1b91, c1b912, c1b913};
        LLJJIJI = c1b91Arr;
        LLJJIJIIJIL = new 02yl(c1b91Arr);
    }

    public C1B91(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1B91> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1B91 valueOf(String str) {
        return (C1B91) 07Xq.LIZ(C1B91.class, str);
    }

    public static C1B91[] values() {
        return (C1B91[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
