package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC265901BDc {
    public static final EnumC265901BDc DATA_BINDED;
    public static final EnumC265901BDc DATA_PARSED;
    public static final EnumC265901BDc IDLE;
    public static final /* synthetic */ EnumC265901BDc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC265901BDc SHOW_FAILED;
    public static final EnumC265901BDc SHOW_SUCCEEDED;

    static {
        EnumC265901BDc enumC265901BDc = new EnumC265901BDc("IDLE", 0);
        IDLE = enumC265901BDc;
        EnumC265901BDc enumC265901BDc2 = new EnumC265901BDc("DATA_PARSED", 1);
        DATA_PARSED = enumC265901BDc2;
        EnumC265901BDc enumC265901BDc3 = new EnumC265901BDc("DATA_BINDED", 2);
        DATA_BINDED = enumC265901BDc3;
        EnumC265901BDc enumC265901BDc4 = new EnumC265901BDc("SHOW_SUCCEEDED", 3);
        SHOW_SUCCEEDED = enumC265901BDc4;
        EnumC265901BDc enumC265901BDc5 = new EnumC265901BDc("SHOW_FAILED", 4);
        SHOW_FAILED = enumC265901BDc5;
        EnumC265901BDc[] enumC265901BDcArr = {enumC265901BDc, enumC265901BDc2, enumC265901BDc3, enumC265901BDc4, enumC265901BDc5};
        LL = enumC265901BDcArr;
        LLJJIJI = new 02yl(enumC265901BDcArr);
    }

    public EnumC265901BDc(String str, int i) {
    }

    public static 02yk<EnumC265901BDc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC265901BDc valueOf(String str) {
        return (EnumC265901BDc) 07Xq.LIZ(EnumC265901BDc.class, str);
    }

    public static EnumC265901BDc[] values() {
        return (EnumC265901BDc[]) LL.clone();
    }
}
