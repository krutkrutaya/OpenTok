package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC303911IRd {
    public static final EnumC303911IRd CANCEL;
    public static final EnumC303911IRd DEFAULT;
    public static final EnumC303911IRd FAILED;
    public static final /* synthetic */ EnumC303911IRd[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC303911IRd SUCCESS;
    public static final EnumC303911IRd UPLOADING;

    static {
        EnumC303911IRd enumC303911IRd = new EnumC303911IRd("SUCCESS", 0);
        SUCCESS = enumC303911IRd;
        EnumC303911IRd enumC303911IRd2 = new EnumC303911IRd("FAILED", 1);
        FAILED = enumC303911IRd2;
        EnumC303911IRd enumC303911IRd3 = new EnumC303911IRd("CANCEL", 2);
        CANCEL = enumC303911IRd3;
        EnumC303911IRd enumC303911IRd4 = new EnumC303911IRd("UPLOADING", 3);
        UPLOADING = enumC303911IRd4;
        EnumC303911IRd enumC303911IRd5 = new EnumC303911IRd("DEFAULT", 4);
        DEFAULT = enumC303911IRd5;
        EnumC303911IRd[] enumC303911IRdArr = {enumC303911IRd, enumC303911IRd2, enumC303911IRd3, enumC303911IRd4, enumC303911IRd5};
        LL = enumC303911IRdArr;
        LLJJIJI = new C757902yl(enumC303911IRdArr);
    }

    public EnumC303911IRd(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC303911IRd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC303911IRd valueOf(String str) {
        return (EnumC303911IRd) 07Xq.LIZ(EnumC303911IRd.class, str);
    }

    public static EnumC303911IRd[] values() {
        return (EnumC303911IRd[]) LL.clone();
    }
}
