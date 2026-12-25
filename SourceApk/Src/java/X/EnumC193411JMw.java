package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC193411JMw {
    public static final EnumC193411JMw FAIL;
    public static final /* synthetic */ EnumC193411JMw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC193411JMw PIPELINE_REAL_TRIGGER;
    public static final EnumC193411JMw PIPELINE_SUCCESS;
    public static final EnumC193411JMw PIPELINE_TRIGGER;
    public static final EnumC193411JMw PIPELINE_UI_DRAW_END;
    public static final EnumC193411JMw PIPELINE_UI_UPDATED;
    public static final EnumC193411JMw PIPELINE_WILL_START;
    public static final EnumC193411JMw TIMEOUT;
    public final String LL;

    static {
        EnumC193411JMw enumC193411JMw = new EnumC193411JMw("PIPELINE_TRIGGER", 0, "trigger");
        PIPELINE_TRIGGER = enumC193411JMw;
        EnumC193411JMw enumC193411JMw2 = new EnumC193411JMw("PIPELINE_REAL_TRIGGER", 1, "real_trigger");
        PIPELINE_REAL_TRIGGER = enumC193411JMw2;
        EnumC193411JMw enumC193411JMw3 = new EnumC193411JMw("PIPELINE_WILL_START", 2, "will_start");
        PIPELINE_WILL_START = enumC193411JMw3;
        EnumC193411JMw enumC193411JMw4 = new EnumC193411JMw("PIPELINE_SUCCESS", 3, "success");
        PIPELINE_SUCCESS = enumC193411JMw4;
        EnumC193411JMw enumC193411JMw5 = new EnumC193411JMw("PIPELINE_UI_UPDATED", 4, "ui_updated");
        PIPELINE_UI_UPDATED = enumC193411JMw5;
        EnumC193411JMw enumC193411JMw6 = new EnumC193411JMw("PIPELINE_UI_DRAW_END", 5, "ui_draw_end");
        PIPELINE_UI_DRAW_END = enumC193411JMw6;
        EnumC193411JMw enumC193411JMw7 = new EnumC193411JMw("FAIL", 6, "fail");
        FAIL = enumC193411JMw7;
        EnumC193411JMw enumC193411JMw8 = new EnumC193411JMw("TIMEOUT", 7, "timeout");
        TIMEOUT = enumC193411JMw8;
        EnumC193411JMw[] enumC193411JMwArr = {enumC193411JMw, enumC193411JMw2, enumC193411JMw3, enumC193411JMw4, enumC193411JMw5, enumC193411JMw6, enumC193411JMw7, enumC193411JMw8};
        LLJJIJI = enumC193411JMwArr;
        LLJJIJIIJIL = new 02yl(enumC193411JMwArr);
    }

    public EnumC193411JMw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC193411JMw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC193411JMw valueOf(String str) {
        return (EnumC193411JMw) C309207Xq.LIZ(EnumC193411JMw.class, str);
    }

    public static EnumC193411JMw[] values() {
        return (EnumC193411JMw[]) LLJJIJI.clone();
    }

    public final String getStageName() {
        return this.LL;
    }
}
