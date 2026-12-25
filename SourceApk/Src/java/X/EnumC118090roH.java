package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0roH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC118090roH {
    public static final EnumC118090roH DOWNGRADE_TO_TOAST;
    public static final EnumC118090roH EXIST_MUTEX_TASK;
    public static final EnumC118090roH FORCE_DESTROY;
    public static final EnumC118090roH HAS_NEW_MUTEX;
    public static final /* synthetic */ EnumC118090roH[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC118090roH SCENE_MUTEX;
    public static final EnumC118090roH SUCCESS;
    public static final EnumC118090roH TIME_OUT;
    public static final EnumC118090roH USER_CANCEL;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC118090roH enumC118090roH = new EnumC118090roH("SUCCESS", 0, 0, "success");
        SUCCESS = enumC118090roH;
        EnumC118090roH enumC118090roH2 = new EnumC118090roH("TIME_OUT", 1, 1, "time_out");
        TIME_OUT = enumC118090roH2;
        EnumC118090roH enumC118090roH3 = new EnumC118090roH("HAS_NEW_MUTEX", 2, 2, "has_new_mutex");
        HAS_NEW_MUTEX = enumC118090roH3;
        EnumC118090roH enumC118090roH4 = new EnumC118090roH("FORCE_DESTROY", 3, 3, "force_destroy");
        FORCE_DESTROY = enumC118090roH4;
        EnumC118090roH enumC118090roH5 = new EnumC118090roH("EXIST_MUTEX_TASK", 4, 4, "exist_mutex_task");
        EXIST_MUTEX_TASK = enumC118090roH5;
        EnumC118090roH enumC118090roH6 = new EnumC118090roH("SCENE_MUTEX", 5, 5, "scene_mutex");
        SCENE_MUTEX = enumC118090roH6;
        EnumC118090roH enumC118090roH7 = new EnumC118090roH("USER_CANCEL", 6, 6, "user_cancel");
        USER_CANCEL = enumC118090roH7;
        EnumC118090roH enumC118090roH8 = new EnumC118090roH("DOWNGRADE_TO_TOAST", 7, 7, "downgrade_to_toast");
        DOWNGRADE_TO_TOAST = enumC118090roH8;
        EnumC118090roH[] enumC118090roHArr = {enumC118090roH, enumC118090roH2, enumC118090roH3, enumC118090roH4, enumC118090roH5, enumC118090roH6, enumC118090roH7, enumC118090roH8};
        LLJJIJIIJIL = enumC118090roHArr;
        LLJJIJIL = new 02yl(enumC118090roHArr);
    }

    public EnumC118090roH(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC118090roH> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC118090roH valueOf(String str) {
        return (EnumC118090roH) 07Xq.LIZ(EnumC118090roH.class, str);
    }

    public static EnumC118090roH[] values() {
        return (EnumC118090roH[]) LLJJIJIIJIL.clone();
    }

    public final int getReasonCode() {
        return this.LL;
    }

    public final String getReasonName() {
        return this.LLJJIJI;
    }
}
