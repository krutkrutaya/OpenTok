package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NcJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NcJ {
    public static final C1NcJ COMPONENT_BUTTON;
    public static final C1NcJ COMPONENT_COUNTDOWN;
    public static final C1NcJ COMPONENT_ICON;
    public static final C1NcJ COMPONENT_TEXT;
    public static final C1NcJ COMPONENT_THUMBNAIL;
    public static final /* synthetic */ C1NcJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1NcJ c1NcJ = new C1NcJ("COMPONENT_ICON", 0, 1);
        COMPONENT_ICON = c1NcJ;
        C1NcJ c1NcJ2 = new C1NcJ("COMPONENT_TEXT", 1, 2);
        COMPONENT_TEXT = c1NcJ2;
        C1NcJ c1NcJ3 = new C1NcJ("COMPONENT_BUTTON", 2, 3);
        COMPONENT_BUTTON = c1NcJ3;
        C1NcJ c1NcJ4 = new C1NcJ("COMPONENT_COUNTDOWN", 3, 4);
        COMPONENT_COUNTDOWN = c1NcJ4;
        C1NcJ c1NcJ5 = new C1NcJ("COMPONENT_THUMBNAIL", 4, 5);
        COMPONENT_THUMBNAIL = c1NcJ5;
        C1NcJ[] c1NcJArr = {c1NcJ, c1NcJ2, c1NcJ3, c1NcJ4, c1NcJ5};
        LLJJIJI = c1NcJArr;
        LLJJIJIIJIL = new 02yl(c1NcJArr);
    }

    public C1NcJ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1NcJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NcJ valueOf(String str) {
        return (C1NcJ) 07Xq.LIZ(C1NcJ.class, str);
    }

    public static C1NcJ[] values() {
        return (C1NcJ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
