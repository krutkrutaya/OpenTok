package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC04470G5e {
    public static final EnumC04470G5e ERROR;
    public static final /* synthetic */ EnumC04470G5e[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC04470G5e RUNNING;
    public static final EnumC04470G5e SUCCESS;
    public static final EnumC04470G5e UNSCHEDULED;

    static {
        EnumC04470G5e enumC04470G5e = new EnumC04470G5e("UNSCHEDULED", 0);
        UNSCHEDULED = enumC04470G5e;
        EnumC04470G5e enumC04470G5e2 = new EnumC04470G5e("RUNNING", 1);
        RUNNING = enumC04470G5e2;
        EnumC04470G5e enumC04470G5e3 = new EnumC04470G5e("SUCCESS", 2);
        SUCCESS = enumC04470G5e3;
        EnumC04470G5e enumC04470G5e4 = new EnumC04470G5e("ERROR", 3);
        ERROR = enumC04470G5e4;
        EnumC04470G5e[] enumC04470G5eArr = {enumC04470G5e, enumC04470G5e2, enumC04470G5e3, enumC04470G5e4};
        LL = enumC04470G5eArr;
        LLJJIJI = new 02yl(enumC04470G5eArr);
    }

    public EnumC04470G5e(String str, int i) {
    }

    public static 02yk<EnumC04470G5e> getEntries() {
        return LLJJIJI;
    }

    public static EnumC04470G5e valueOf(String str) {
        return (EnumC04470G5e) 07Xq.LIZ(EnumC04470G5e.class, str);
    }

    public static EnumC04470G5e[] values() {
        return (EnumC04470G5e[]) LL.clone();
    }
}
