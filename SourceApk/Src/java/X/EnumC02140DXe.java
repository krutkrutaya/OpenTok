package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC02140DXe {
    public static final EnumC02140DXe CRITICAL;
    public static final EnumC02140DXe ERROR;
    public static final /* synthetic */ EnumC02140DXe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC02140DXe NOTICE;
    public static final EnumC02140DXe SUCCESS;
    public static final EnumC02140DXe WARNING;
    public final int LL;

    static {
        EnumC02140DXe enumC02140DXe = new EnumC02140DXe("SUCCESS", 0, 0);
        SUCCESS = enumC02140DXe;
        EnumC02140DXe enumC02140DXe2 = new EnumC02140DXe("NOTICE", 1, 1);
        NOTICE = enumC02140DXe2;
        EnumC02140DXe enumC02140DXe3 = new EnumC02140DXe("WARNING", 2, 2);
        WARNING = enumC02140DXe3;
        EnumC02140DXe enumC02140DXe4 = new EnumC02140DXe("ERROR", 3, 3);
        ERROR = enumC02140DXe4;
        EnumC02140DXe enumC02140DXe5 = new EnumC02140DXe("CRITICAL", 4, 4);
        CRITICAL = enumC02140DXe5;
        EnumC02140DXe[] enumC02140DXeArr = {enumC02140DXe, enumC02140DXe2, enumC02140DXe3, enumC02140DXe4, enumC02140DXe5};
        LLJJIJI = enumC02140DXeArr;
        LLJJIJIIJIL = new 02yl(enumC02140DXeArr);
    }

    public EnumC02140DXe(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC02140DXe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC02140DXe valueOf(String str) {
        return (EnumC02140DXe) 07Xq.LIZ(EnumC02140DXe.class, str);
    }

    public static EnumC02140DXe[] values() {
        return (EnumC02140DXe[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
