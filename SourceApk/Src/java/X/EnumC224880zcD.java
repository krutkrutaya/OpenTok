package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC224880zcD {
    public static final EnumC224880zcD CLOSE;
    public static final /* synthetic */ EnumC224880zcD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224880zcD POP_OR_CLOSE;

    static {
        EnumC224880zcD enumC224880zcD = new EnumC224880zcD("POP_OR_CLOSE", 0);
        POP_OR_CLOSE = enumC224880zcD;
        EnumC224880zcD enumC224880zcD2 = new EnumC224880zcD("CLOSE", 1);
        CLOSE = enumC224880zcD2;
        EnumC224880zcD[] enumC224880zcDArr = {enumC224880zcD, enumC224880zcD2};
        LL = enumC224880zcDArr;
        LLJJIJI = new 02yl(enumC224880zcDArr);
    }

    public EnumC224880zcD(String str, int i) {
    }

    public static 02yk<EnumC224880zcD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224880zcD valueOf(String str) {
        return (EnumC224880zcD) 07Xq.LIZ(EnumC224880zcD.class, str);
    }

    public static EnumC224880zcD[] values() {
        return (EnumC224880zcD[]) LL.clone();
    }
}
