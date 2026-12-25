package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104050dZv {
    public static final /* synthetic */ EnumC104050dZv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104050dZv NORMAL_USERNAME;
    public static final EnumC104050dZv ONLY_TITLE;

    static {
        EnumC104050dZv enumC104050dZv = new EnumC104050dZv("NORMAL_USERNAME", 0);
        NORMAL_USERNAME = enumC104050dZv;
        EnumC104050dZv enumC104050dZv2 = new EnumC104050dZv("ONLY_TITLE", 1);
        ONLY_TITLE = enumC104050dZv2;
        EnumC104050dZv[] enumC104050dZvArr = {enumC104050dZv, enumC104050dZv2};
        LL = enumC104050dZvArr;
        LLJJIJI = new 02yl(enumC104050dZvArr);
    }

    public EnumC104050dZv(String str, int i) {
    }

    public static 02yk<EnumC104050dZv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104050dZv valueOf(String str) {
        return (EnumC104050dZv) 07Xq.LIZ(EnumC104050dZv.class, str);
    }

    public static EnumC104050dZv[] values() {
        return (EnumC104050dZv[]) LL.clone();
    }
}
