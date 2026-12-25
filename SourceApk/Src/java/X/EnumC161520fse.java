package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC161520fse {
    public static final /* synthetic */ EnumC161520fse[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC161520fse NEW_TASK;
    public static final EnumC161520fse RESTART_FAILED_TASK;

    static {
        EnumC161520fse enumC161520fse = new EnumC161520fse("NEW_TASK", 0);
        NEW_TASK = enumC161520fse;
        EnumC161520fse enumC161520fse2 = new EnumC161520fse("RESTART_FAILED_TASK", 1);
        RESTART_FAILED_TASK = enumC161520fse2;
        EnumC161520fse[] enumC161520fseArr = {enumC161520fse, enumC161520fse2};
        LL = enumC161520fseArr;
        LLJJIJI = new 02yl(enumC161520fseArr);
    }

    public EnumC161520fse(String str, int i) {
    }

    public static 02yk<EnumC161520fse> getEntries() {
        return LLJJIJI;
    }

    public static EnumC161520fse valueOf(String str) {
        return (EnumC161520fse) 07Xq.LIZ(EnumC161520fse.class, str);
    }

    public static EnumC161520fse[] values() {
        return (EnumC161520fse[]) LL.clone();
    }
}
