package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.108b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24172108b {
    public static final /* synthetic */ EnumC24172108b[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC24172108b NOT_SHOWN;
    public static final EnumC24172108b SHOWN;

    static {
        EnumC24172108b enumC24172108b = new EnumC24172108b("NOT_SHOWN", 0);
        NOT_SHOWN = enumC24172108b;
        EnumC24172108b enumC24172108b2 = new EnumC24172108b("SHOWN", 1);
        SHOWN = enumC24172108b2;
        EnumC24172108b[] enumC24172108bArr = {enumC24172108b, enumC24172108b2};
        LL = enumC24172108bArr;
        LLJJIJI = new 02yl(enumC24172108bArr);
    }

    public EnumC24172108b(String str, int i) {
    }

    public static 02yk<EnumC24172108b> getEntries() {
        return LLJJIJI;
    }

    public static EnumC24172108b valueOf(String str) {
        return (EnumC24172108b) 07Xq.LIZ(EnumC24172108b.class, str);
    }

    public static EnumC24172108b[] values() {
        return (EnumC24172108b[]) LL.clone();
    }
}
