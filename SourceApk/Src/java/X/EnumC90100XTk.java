package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC90100XTk {
    public static final EnumC90100XTk CANCELED;
    public static final EnumC90100XTk FAILED;
    public static final /* synthetic */ EnumC90100XTk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC90100XTk PUBLISHED;

    static {
        EnumC90100XTk enumC90100XTk = new EnumC90100XTk("PUBLISHED", 0);
        PUBLISHED = enumC90100XTk;
        EnumC90100XTk enumC90100XTk2 = new EnumC90100XTk("FAILED", 1);
        FAILED = enumC90100XTk2;
        EnumC90100XTk enumC90100XTk3 = new EnumC90100XTk("CANCELED", 2);
        CANCELED = enumC90100XTk3;
        EnumC90100XTk[] enumC90100XTkArr = {enumC90100XTk, enumC90100XTk2, enumC90100XTk3};
        LL = enumC90100XTkArr;
        LLJJIJI = new 02yl(enumC90100XTkArr);
    }

    public EnumC90100XTk(String str, int i) {
    }

    public static 02yk<EnumC90100XTk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC90100XTk valueOf(String str) {
        return (EnumC90100XTk) 07Xq.LIZ(EnumC90100XTk.class, str);
    }

    public static EnumC90100XTk[] values() {
        return (EnumC90100XTk[]) LL.clone();
    }
}
