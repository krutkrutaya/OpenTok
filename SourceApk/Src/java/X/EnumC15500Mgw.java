package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC15500Mgw {
    public static final EnumC15500Mgw ASYNCSARK;
    public static final /* synthetic */ EnumC15500Mgw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC15500Mgw NATIVE;
    public static final EnumC15500Mgw SPARK;
    public static final EnumC15500Mgw SPARK_LITE;
    public static final EnumC15500Mgw WEB;

    static {
        EnumC15500Mgw enumC15500Mgw = new EnumC15500Mgw("SPARK", 0);
        SPARK = enumC15500Mgw;
        EnumC15500Mgw enumC15500Mgw2 = new EnumC15500Mgw("NATIVE", 1);
        NATIVE = enumC15500Mgw2;
        EnumC15500Mgw enumC15500Mgw3 = new EnumC15500Mgw("WEB", 2);
        WEB = enumC15500Mgw3;
        EnumC15500Mgw enumC15500Mgw4 = new EnumC15500Mgw("ASYNCSARK", 3);
        ASYNCSARK = enumC15500Mgw4;
        EnumC15500Mgw enumC15500Mgw5 = new EnumC15500Mgw("SPARK_LITE", 4);
        SPARK_LITE = enumC15500Mgw5;
        EnumC15500Mgw[] enumC15500MgwArr = {enumC15500Mgw, enumC15500Mgw2, enumC15500Mgw3, enumC15500Mgw4, enumC15500Mgw5};
        LL = enumC15500MgwArr;
        LLJJIJI = new 02yl(enumC15500MgwArr);
    }

    public EnumC15500Mgw(String str, int i) {
    }

    public static 02yk<EnumC15500Mgw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC15500Mgw valueOf(String str) {
        return (EnumC15500Mgw) 07Xq.LIZ(EnumC15500Mgw.class, str);
    }

    public static EnumC15500Mgw[] values() {
        return (EnumC15500Mgw[]) LL.clone();
    }
}
