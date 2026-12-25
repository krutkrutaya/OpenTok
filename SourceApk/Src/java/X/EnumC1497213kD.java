package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13kD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1497213kD {
    public static final /* synthetic */ EnumC1497213kD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1497213kD ON_FETCH_CALLBACK;
    public static final EnumC1497213kD ON_FIRST_SCREEN;
    public static final EnumC1497213kD ON_POPUP_DISMISS;
    public static final EnumC1497213kD ON_POP_APPEAR_RECEIVE;
    public static final EnumC1497213kD ON_START_RENDER;
    public static final EnumC1497213kD ON_START_TRIGGER;
    public static final EnumC1497213kD ON_TASK_RUN;
    public static final EnumC1497213kD ON_TASK_SHOW;
    public static final EnumC1497213kD ON_TRIGGER_CALLBACK;
    public static final EnumC1497213kD UNKNOWN;
    public final String LL;

    static {
        EnumC1497213kD enumC1497213kD = new EnumC1497213kD("UNKNOWN", 0, _UrlKt.FRAGMENT_ENCODE_SET);
        UNKNOWN = enumC1497213kD;
        EnumC1497213kD enumC1497213kD2 = new EnumC1497213kD("ON_FETCH_CALLBACK", 1, "on_fetch_callback");
        ON_FETCH_CALLBACK = enumC1497213kD2;
        EnumC1497213kD enumC1497213kD3 = new EnumC1497213kD("ON_START_RENDER", 2, "on_start_render");
        ON_START_RENDER = enumC1497213kD3;
        EnumC1497213kD enumC1497213kD4 = new EnumC1497213kD("ON_FIRST_SCREEN", 3, "on_first_screen");
        ON_FIRST_SCREEN = enumC1497213kD4;
        EnumC1497213kD enumC1497213kD5 = new EnumC1497213kD("ON_TRIGGER_CALLBACK", 4, "on_trigger_callback");
        ON_TRIGGER_CALLBACK = enumC1497213kD5;
        EnumC1497213kD enumC1497213kD6 = new EnumC1497213kD("ON_START_TRIGGER", 5, "on_start_trigger");
        ON_START_TRIGGER = enumC1497213kD6;
        EnumC1497213kD enumC1497213kD7 = new EnumC1497213kD("ON_TASK_RUN", 6, "on_task_run");
        ON_TASK_RUN = enumC1497213kD7;
        EnumC1497213kD enumC1497213kD8 = new EnumC1497213kD("ON_TASK_SHOW", 7, "on_task_show");
        ON_TASK_SHOW = enumC1497213kD8;
        EnumC1497213kD enumC1497213kD9 = new EnumC1497213kD("ON_POP_APPEAR_RECEIVE", 8, "on_pop_appear_receive");
        ON_POP_APPEAR_RECEIVE = enumC1497213kD9;
        EnumC1497213kD enumC1497213kD10 = new EnumC1497213kD("ON_POPUP_DISMISS", 9, "on_popup_dismiss");
        ON_POPUP_DISMISS = enumC1497213kD10;
        EnumC1497213kD[] enumC1497213kDArr = {enumC1497213kD, enumC1497213kD2, enumC1497213kD3, enumC1497213kD4, enumC1497213kD5, enumC1497213kD6, enumC1497213kD7, enumC1497213kD8, enumC1497213kD9, enumC1497213kD10};
        LLJJIJI = enumC1497213kDArr;
        LLJJIJIIJIL = new 02yl(enumC1497213kDArr);
    }

    public EnumC1497213kD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1497213kD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1497213kD valueOf(String str) {
        return (EnumC1497213kD) C309207Xq.LIZ(EnumC1497213kD.class, str);
    }

    public static EnumC1497213kD[] values() {
        return (EnumC1497213kD[]) LLJJIJI.clone();
    }

    public final String getNode() {
        return this.LL;
    }
}
