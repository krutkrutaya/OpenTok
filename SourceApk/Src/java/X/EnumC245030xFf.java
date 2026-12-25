package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC245030xFf {
    public static final EnumC245030xFf IMAGE;
    public static final /* synthetic */ EnumC245030xFf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC245030xFf VIDEO;

    static {
        EnumC245030xFf enumC245030xFf = new EnumC245030xFf("VIDEO", 0);
        VIDEO = enumC245030xFf;
        EnumC245030xFf enumC245030xFf2 = new EnumC245030xFf("IMAGE", 1);
        IMAGE = enumC245030xFf2;
        EnumC245030xFf[] enumC245030xFfArr = {enumC245030xFf, enumC245030xFf2};
        LL = enumC245030xFfArr;
        LLJJIJI = new 02yl(enumC245030xFfArr);
    }

    public EnumC245030xFf(String str, int i) {
    }

    public static 02yk<EnumC245030xFf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC245030xFf valueOf(String str) {
        return (EnumC245030xFf) 07Xq.LIZ(EnumC245030xFf.class, str);
    }

    public static EnumC245030xFf[] values() {
        return (EnumC245030xFf[]) LL.clone();
    }
}
