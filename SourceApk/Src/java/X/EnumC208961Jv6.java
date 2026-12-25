package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC208961Jv6 {
    public static final EnumC208961Jv6 BONUS_CAPSULE;
    public static final /* synthetic */ EnumC208961Jv6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC208961Jv6 NONE;
    public static final EnumC208961Jv6 TASK_CAPSULE;
    public static final EnumC208961Jv6 TASK_FAILED;

    static {
        EnumC208961Jv6 enumC208961Jv6 = new EnumC208961Jv6("NONE", 0);
        NONE = enumC208961Jv6;
        EnumC208961Jv6 enumC208961Jv62 = new EnumC208961Jv6("TASK_CAPSULE", 1);
        TASK_CAPSULE = enumC208961Jv62;
        EnumC208961Jv6 enumC208961Jv63 = new EnumC208961Jv6("BONUS_CAPSULE", 2);
        BONUS_CAPSULE = enumC208961Jv63;
        EnumC208961Jv6 enumC208961Jv64 = new EnumC208961Jv6("TASK_FAILED", 3);
        TASK_FAILED = enumC208961Jv64;
        EnumC208961Jv6[] enumC208961Jv6Arr = {enumC208961Jv6, enumC208961Jv62, enumC208961Jv63, enumC208961Jv64};
        LL = enumC208961Jv6Arr;
        LLJJIJI = new 02yl(enumC208961Jv6Arr);
    }

    public EnumC208961Jv6(String str, int i) {
    }

    public static 02yk<EnumC208961Jv6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC208961Jv6 valueOf(String str) {
        return (EnumC208961Jv6) C309207Xq.LIZ(EnumC208961Jv6.class, str);
    }

    public static EnumC208961Jv6[] values() {
        return (EnumC208961Jv6[]) LL.clone();
    }
}
