package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC101620IwS {
    public static final EnumC101620IwS DEFAULT;
    public static final /* synthetic */ EnumC101620IwS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC101620IwS LOW;
    public static final EnumC101620IwS VERY_LOW;

    static {
        EnumC101620IwS enumC101620IwS = new EnumC101620IwS("DEFAULT", 0);
        DEFAULT = enumC101620IwS;
        EnumC101620IwS enumC101620IwS2 = new EnumC101620IwS("LOW", 1);
        LOW = enumC101620IwS2;
        EnumC101620IwS enumC101620IwS3 = new EnumC101620IwS("VERY_LOW", 2);
        VERY_LOW = enumC101620IwS3;
        EnumC101620IwS[] enumC101620IwSArr = {enumC101620IwS, enumC101620IwS2, enumC101620IwS3};
        LL = enumC101620IwSArr;
        LLJJIJI = new 02yl(enumC101620IwSArr);
    }

    public EnumC101620IwS(String str, int i) {
    }

    public static 02yk<EnumC101620IwS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC101620IwS valueOf(String str) {
        return (EnumC101620IwS) 07Xq.LIZ(EnumC101620IwS.class, str);
    }

    public static EnumC101620IwS[] values() {
        return (EnumC101620IwS[]) LL.clone();
    }
}
