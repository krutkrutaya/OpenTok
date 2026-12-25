package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC108680JIs {
    public static final EnumC108680JIs BOTTOM;
    public static final EnumC108680JIs END;
    public static final /* synthetic */ EnumC108680JIs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC108680JIs START;
    public static final EnumC108680JIs TOP;

    static {
        EnumC108680JIs enumC108680JIs = new EnumC108680JIs("TOP", 0);
        TOP = enumC108680JIs;
        EnumC108680JIs enumC108680JIs2 = new EnumC108680JIs("START", 1);
        START = enumC108680JIs2;
        EnumC108680JIs enumC108680JIs3 = new EnumC108680JIs("END", 2);
        END = enumC108680JIs3;
        EnumC108680JIs enumC108680JIs4 = new EnumC108680JIs("BOTTOM", 3);
        BOTTOM = enumC108680JIs4;
        EnumC108680JIs[] enumC108680JIsArr = {enumC108680JIs, enumC108680JIs2, enumC108680JIs3, enumC108680JIs4};
        LL = enumC108680JIsArr;
        LLJJIJI = new 02yl(enumC108680JIsArr);
    }

    public EnumC108680JIs(String str, int i) {
    }

    public static 02yk<EnumC108680JIs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC108680JIs valueOf(String str) {
        return (EnumC108680JIs) 07Xq.LIZ(EnumC108680JIs.class, str);
    }

    public static EnumC108680JIs[] values() {
        return (EnumC108680JIs[]) LL.clone();
    }
}
