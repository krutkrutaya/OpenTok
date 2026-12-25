package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC216580dFy {
    public static final EnumC216580dFy DEFAULT;
    public static final /* synthetic */ EnumC216580dFy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC216580dFy ON_FAIL;
    public static final EnumC216580dFy ON_PROGRESS;
    public static final EnumC216580dFy ON_START;
    public static final EnumC216580dFy ON_SUCCESS;

    static {
        EnumC216580dFy enumC216580dFy = new EnumC216580dFy("DEFAULT", 0);
        DEFAULT = enumC216580dFy;
        EnumC216580dFy enumC216580dFy2 = new EnumC216580dFy("ON_START", 1);
        ON_START = enumC216580dFy2;
        EnumC216580dFy enumC216580dFy3 = new EnumC216580dFy("ON_PROGRESS", 2);
        ON_PROGRESS = enumC216580dFy3;
        EnumC216580dFy enumC216580dFy4 = new EnumC216580dFy("ON_SUCCESS", 3);
        ON_SUCCESS = enumC216580dFy4;
        EnumC216580dFy enumC216580dFy5 = new EnumC216580dFy("ON_FAIL", 4);
        ON_FAIL = enumC216580dFy5;
        EnumC216580dFy[] enumC216580dFyArr = {enumC216580dFy, enumC216580dFy2, enumC216580dFy3, enumC216580dFy4, enumC216580dFy5};
        LL = enumC216580dFyArr;
        LLJJIJI = new 02yl(enumC216580dFyArr);
    }

    public EnumC216580dFy(String str, int i) {
    }

    public static 02yk<EnumC216580dFy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC216580dFy valueOf(String str) {
        return (EnumC216580dFy) 07Xq.LIZ(EnumC216580dFy.class, str);
    }

    public static EnumC216580dFy[] values() {
        return (EnumC216580dFy[]) LL.clone();
    }
}
