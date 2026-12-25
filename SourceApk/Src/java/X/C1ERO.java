package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErO {
    public static final C1ErO CANCEL;
    public static final C1ErO CLICK;
    public static final /* synthetic */ C1ErO[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErO SHOW;
    public static final C1ErO TURN_AUTO_ON;
    public static final C1ErO TURN_FLASH_AND_AUTO_OFF;
    public static final C1ErO TURN_FLASH_ON;
    public final String LL;

    static {
        C1ErO c1ErO = new C1ErO("SHOW", 0, "show");
        SHOW = c1ErO;
        C1ErO c1ErO2 = new C1ErO("CLICK", 1, "click");
        CLICK = c1ErO2;
        C1ErO c1ErO3 = new C1ErO("CANCEL", 2, "cancel");
        CANCEL = c1ErO3;
        C1ErO c1ErO4 = new C1ErO("TURN_FLASH_AND_AUTO_OFF", 3, "turn_flash_n_auto_off");
        TURN_FLASH_AND_AUTO_OFF = c1ErO4;
        C1ErO c1ErO5 = new C1ErO("TURN_FLASH_ON", 4, "turn_flash_on");
        TURN_FLASH_ON = c1ErO5;
        C1ErO c1ErO6 = new C1ErO("TURN_AUTO_ON", 5, "turn_auto_on");
        TURN_AUTO_ON = c1ErO6;
        C1ErO[] c1ErOArr = {c1ErO, c1ErO2, c1ErO3, c1ErO4, c1ErO5, c1ErO6};
        LLJJIJI = c1ErOArr;
        LLJJIJIIJIL = new C757902yl(c1ErOArr);
    }

    public C1ErO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErO valueOf(String str) {
        return (C1ErO) 07Xq.LIZ(C1ErO.class, str);
    }

    public static C1ErO[] values() {
        return (C1ErO[]) LLJJIJI.clone();
    }

    public final String getReportValue() {
        return this.LL;
    }
}
