package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1c82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c82 {
    public static final C1c82 BOLD_TEXT;
    public static final C1c82 COLOR_INVERSION;
    public static final C1c82 DARK_MODE;
    public static final C1c82 DISABLE_WINDOW_BLURS;
    public static final C1c82 DYNAMIC_FONT;
    public static final C1c82 HIGH_CONTRAST;
    public static final C1c82 LARGER_TEXT;
    public static final /* synthetic */ C1c82[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1c82 REMOVE_ANIMATION;
    public static final C1c82 SHOW_CAPTIONS;
    public static final C1c82 TALKBACK;
    public static final C1c82 TOUCH_EXPLORATION;
    public static final C1c82 VOICE_CONTROL;

    static {
        C1c82 c1c82 = new C1c82("TALKBACK", 0);
        TALKBACK = c1c82;
        C1c82 c1c822 = new C1c82("DARK_MODE", 1);
        DARK_MODE = c1c822;
        C1c82 c1c823 = new C1c82("REMOVE_ANIMATION", 2);
        REMOVE_ANIMATION = c1c823;
        C1c82 c1c824 = new C1c82("LARGER_TEXT", 3);
        LARGER_TEXT = c1c824;
        C1c82 c1c825 = new C1c82("HIGH_CONTRAST", 4);
        HIGH_CONTRAST = c1c825;
        C1c82 c1c826 = new C1c82("BOLD_TEXT", 5);
        BOLD_TEXT = c1c826;
        C1c82 c1c827 = new C1c82("COLOR_INVERSION", 6);
        COLOR_INVERSION = c1c827;
        C1c82 c1c828 = new C1c82("SHOW_CAPTIONS", 7);
        SHOW_CAPTIONS = c1c828;
        C1c82 c1c829 = new C1c82("DYNAMIC_FONT", 8);
        DYNAMIC_FONT = c1c829;
        C1c82 c1c8210 = new C1c82("VOICE_CONTROL", 9);
        VOICE_CONTROL = c1c8210;
        C1c82 c1c8211 = new C1c82("TOUCH_EXPLORATION", 10);
        TOUCH_EXPLORATION = c1c8211;
        C1c82 c1c8212 = new C1c82("DISABLE_WINDOW_BLURS", 11);
        DISABLE_WINDOW_BLURS = c1c8212;
        C1c82[] c1c82Arr = {c1c82, c1c822, c1c823, c1c824, c1c825, c1c826, c1c827, c1c828, c1c829, c1c8210, c1c8211, c1c8212};
        LL = c1c82Arr;
        LLJJIJI = new 02yl(c1c82Arr);
    }

    public C1c82(String str, int i) {
    }

    public static 02yk<C1c82> getEntries() {
        return LLJJIJI;
    }

    public static C1c82 valueOf(String str) {
        return (C1c82) 07Xq.LIZ(C1c82.class, str);
    }

    public static C1c82[] values() {
        return (C1c82[]) LL.clone();
    }
}
