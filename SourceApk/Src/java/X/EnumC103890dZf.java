package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC103890dZf {
    public static final /* synthetic */ EnumC103890dZf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC103890dZf PHOTO;
    public static final EnumC103890dZf VIDEO;

    static {
        EnumC103890dZf enumC103890dZf = new EnumC103890dZf("PHOTO", 0);
        PHOTO = enumC103890dZf;
        EnumC103890dZf enumC103890dZf2 = new EnumC103890dZf("VIDEO", 1);
        VIDEO = enumC103890dZf2;
        EnumC103890dZf[] enumC103890dZfArr = {enumC103890dZf, enumC103890dZf2};
        LL = enumC103890dZfArr;
        LLJJIJI = new 02yl(enumC103890dZfArr);
    }

    public EnumC103890dZf(String str, int i) {
    }

    public static 02yk<EnumC103890dZf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC103890dZf valueOf(String str) {
        return (EnumC103890dZf) 07Xq.LIZ(EnumC103890dZf.class, str);
    }

    public static EnumC103890dZf[] values() {
        return (EnumC103890dZf[]) LL.clone();
    }
}
