package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC280071BnF {
    public static final EnumC280071BnF AUTO_NO_SPEECH;
    public static final EnumC280071BnF AUTO_SILENCE;
    public static final EnumC280071BnF LEAVE_PAGE;
    public static final /* synthetic */ EnumC280071BnF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC280071BnF MANUAL_STOP;
    public static final EnumC280071BnF SWITCH_TAB;
    public static final EnumC280071BnF SYSTEM_INTERRUPT;
    public static final EnumC280071BnF TIMEOUT;
    public final String LL;

    static {
        EnumC280071BnF enumC280071BnF = new EnumC280071BnF("MANUAL_STOP", 0, "manual_stop");
        MANUAL_STOP = enumC280071BnF;
        EnumC280071BnF enumC280071BnF2 = new EnumC280071BnF("AUTO_NO_SPEECH", 1, "auto_no_speech");
        AUTO_NO_SPEECH = enumC280071BnF2;
        EnumC280071BnF enumC280071BnF3 = new EnumC280071BnF("AUTO_SILENCE", 2, "auto_silence");
        AUTO_SILENCE = enumC280071BnF3;
        EnumC280071BnF enumC280071BnF4 = new EnumC280071BnF("TIMEOUT", 3, "timeout");
        TIMEOUT = enumC280071BnF4;
        EnumC280071BnF enumC280071BnF5 = new EnumC280071BnF("SWITCH_TAB", 4, "switch_tab");
        SWITCH_TAB = enumC280071BnF5;
        EnumC280071BnF enumC280071BnF6 = new EnumC280071BnF("SYSTEM_INTERRUPT", 5, "system_interrupt");
        SYSTEM_INTERRUPT = enumC280071BnF6;
        EnumC280071BnF enumC280071BnF7 = new EnumC280071BnF("LEAVE_PAGE", 6, "leave_page");
        LEAVE_PAGE = enumC280071BnF7;
        EnumC280071BnF[] enumC280071BnFArr = {enumC280071BnF, enumC280071BnF2, enumC280071BnF3, enumC280071BnF4, enumC280071BnF5, enumC280071BnF6, enumC280071BnF7};
        LLJJIJI = enumC280071BnFArr;
        LLJJIJIIJIL = new 02yl(enumC280071BnFArr);
    }

    public EnumC280071BnF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC280071BnF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC280071BnF valueOf(String str) {
        return (EnumC280071BnF) 07Xq.LIZ(EnumC280071BnF.class, str);
    }

    public static EnumC280071BnF[] values() {
        return (EnumC280071BnF[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
