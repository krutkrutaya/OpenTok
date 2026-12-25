package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19MC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19MC {
    public static final C19MC EFFECT_MUSIC_TEMPLATE;
    public static final C19MC EFFECT_TEMPLATE;
    public static final /* synthetic */ C19MC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C19MC SLIDESHOW_TEMPLATE;
    public static final C19MC SOUND_SYNC_TEMPLATE;

    @0Fll
    public final int LL;

    static {
        C19MC c19mc = new C19MC("SOUND_SYNC_TEMPLATE", 0, 7);
        SOUND_SYNC_TEMPLATE = c19mc;
        C19MC c19mc2 = new C19MC("EFFECT_TEMPLATE", 1, 12);
        EFFECT_TEMPLATE = c19mc2;
        C19MC c19mc3 = new C19MC("EFFECT_MUSIC_TEMPLATE", 2, 13);
        EFFECT_MUSIC_TEMPLATE = c19mc3;
        C19MC c19mc4 = new C19MC("SLIDESHOW_TEMPLATE", 3, 10);
        SLIDESHOW_TEMPLATE = c19mc4;
        C19MC[] c19mcArr = {c19mc, c19mc2, c19mc3, c19mc4};
        LLJJIJI = c19mcArr;
        LLJJIJIIJIL = new 02yl(c19mcArr);
    }

    public C19MC(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C19MC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C19MC valueOf(String str) {
        return (C19MC) 07Xq.LIZ(C19MC.class, str);
    }

    public static C19MC[] values() {
        return (C19MC[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
