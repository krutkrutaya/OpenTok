package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104940ddg {
    public static final EnumC104940ddg BEFORE_PUBLISH;
    public static final EnumC104940ddg DURING_PUBLISH;
    public static final /* synthetic */ EnumC104940ddg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104940ddg NOT_DESTROYED;

    static {
        EnumC104940ddg enumC104940ddg = new EnumC104940ddg("NOT_DESTROYED", 0);
        NOT_DESTROYED = enumC104940ddg;
        EnumC104940ddg enumC104940ddg2 = new EnumC104940ddg("BEFORE_PUBLISH", 1);
        BEFORE_PUBLISH = enumC104940ddg2;
        EnumC104940ddg enumC104940ddg3 = new EnumC104940ddg("DURING_PUBLISH", 2);
        DURING_PUBLISH = enumC104940ddg3;
        EnumC104940ddg[] enumC104940ddgArr = {enumC104940ddg, enumC104940ddg2, enumC104940ddg3};
        LL = enumC104940ddgArr;
        LLJJIJI = new 02yl(enumC104940ddgArr);
    }

    public EnumC104940ddg(String str, int i) {
    }

    public static 02yk<EnumC104940ddg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104940ddg valueOf(String str) {
        return (EnumC104940ddg) 07Xq.LIZ(EnumC104940ddg.class, str);
    }

    public static EnumC104940ddg[] values() {
        return (EnumC104940ddg[]) LL.clone();
    }
}
