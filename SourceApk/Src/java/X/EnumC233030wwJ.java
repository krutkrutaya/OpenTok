package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC233030wwJ {
    public static final EnumC233030wwJ DOWNLOADING;
    public static final /* synthetic */ EnumC233030wwJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233030wwJ PENDING;

    static {
        EnumC233030wwJ enumC233030wwJ = new EnumC233030wwJ("PENDING", 0);
        PENDING = enumC233030wwJ;
        EnumC233030wwJ enumC233030wwJ2 = new EnumC233030wwJ("DOWNLOADING", 1);
        DOWNLOADING = enumC233030wwJ2;
        EnumC233030wwJ[] enumC233030wwJArr = {enumC233030wwJ, enumC233030wwJ2};
        LL = enumC233030wwJArr;
        LLJJIJI = new 02yl(enumC233030wwJArr);
    }

    public EnumC233030wwJ(String str, int i) {
    }

    public static 02yk<EnumC233030wwJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233030wwJ valueOf(String str) {
        return (EnumC233030wwJ) 07Xq.LIZ(EnumC233030wwJ.class, str);
    }

    public static EnumC233030wwJ[] values() {
        return (EnumC233030wwJ[]) LL.clone();
    }
}
