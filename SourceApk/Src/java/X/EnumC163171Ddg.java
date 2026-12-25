package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ddg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC163171Ddg {
    public static final EnumC163171Ddg DOWN;
    public static final EnumC163171Ddg IDLE;
    public static final /* synthetic */ EnumC163171Ddg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC163171Ddg UP;

    static {
        EnumC163171Ddg enumC163171Ddg = new EnumC163171Ddg("IDLE", 0);
        IDLE = enumC163171Ddg;
        EnumC163171Ddg enumC163171Ddg2 = new EnumC163171Ddg("UP", 1);
        UP = enumC163171Ddg2;
        EnumC163171Ddg enumC163171Ddg3 = new EnumC163171Ddg("DOWN", 2);
        DOWN = enumC163171Ddg3;
        EnumC163171Ddg[] enumC163171DdgArr = {enumC163171Ddg, enumC163171Ddg2, enumC163171Ddg3};
        LL = enumC163171DdgArr;
        LLJJIJI = new 02yl(enumC163171DdgArr);
    }

    public EnumC163171Ddg(String str, int i) {
    }

    public static 02yk<EnumC163171Ddg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC163171Ddg valueOf(String str) {
        return (EnumC163171Ddg) 07Xq.LIZ(EnumC163171Ddg.class, str);
    }

    public static EnumC163171Ddg[] values() {
        return (EnumC163171Ddg[]) LL.clone();
    }
}
