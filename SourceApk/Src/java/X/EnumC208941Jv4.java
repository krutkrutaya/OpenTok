package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC208941Jv4 {
    public static final EnumC208941Jv4 BONUS_FINISHED;
    public static final EnumC208941Jv4 BONUS_IN_PROCESS;
    public static final EnumC208941Jv4 DISABLED;
    public static final /* synthetic */ EnumC208941Jv4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC208941Jv4 TASK_FAILED;
    public static final EnumC208941Jv4 TASK_IN_PROCESS;
    public static final EnumC208941Jv4 TASK_NOTICE;
    public static final EnumC208941Jv4 TASK_SUCCEED;

    static {
        EnumC208941Jv4 enumC208941Jv4 = new EnumC208941Jv4("DISABLED", 0);
        DISABLED = enumC208941Jv4;
        EnumC208941Jv4 enumC208941Jv42 = new EnumC208941Jv4("TASK_NOTICE", 1);
        TASK_NOTICE = enumC208941Jv42;
        EnumC208941Jv4 enumC208941Jv43 = new EnumC208941Jv4("TASK_IN_PROCESS", 2);
        TASK_IN_PROCESS = enumC208941Jv43;
        EnumC208941Jv4 enumC208941Jv44 = new EnumC208941Jv4("TASK_SUCCEED", 3);
        TASK_SUCCEED = enumC208941Jv44;
        EnumC208941Jv4 enumC208941Jv45 = new EnumC208941Jv4("TASK_FAILED", 4);
        TASK_FAILED = enumC208941Jv45;
        EnumC208941Jv4 enumC208941Jv46 = new EnumC208941Jv4("BONUS_IN_PROCESS", 5);
        BONUS_IN_PROCESS = enumC208941Jv46;
        EnumC208941Jv4 enumC208941Jv47 = new EnumC208941Jv4("BONUS_FINISHED", 6);
        BONUS_FINISHED = enumC208941Jv47;
        EnumC208941Jv4[] enumC208941Jv4Arr = {enumC208941Jv4, enumC208941Jv42, enumC208941Jv43, enumC208941Jv44, enumC208941Jv45, enumC208941Jv46, enumC208941Jv47};
        LL = enumC208941Jv4Arr;
        LLJJIJI = new 02yl(enumC208941Jv4Arr);
    }

    public EnumC208941Jv4(String str, int i) {
    }

    public static 02yk<EnumC208941Jv4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC208941Jv4 valueOf(String str) {
        return (EnumC208941Jv4) C309207Xq.LIZ(EnumC208941Jv4.class, str);
    }

    public static EnumC208941Jv4[] values() {
        return (EnumC208941Jv4[]) LL.clone();
    }
}
