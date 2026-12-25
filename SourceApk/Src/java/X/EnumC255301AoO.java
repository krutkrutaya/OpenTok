package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC255301AoO {
    public static final EnumC255301AoO AD_PHOTO;
    public static final EnumC255301AoO LIVE;
    public static final /* synthetic */ EnumC255301AoO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC255301AoO PHOTO;
    public static final EnumC255301AoO VIDEO;

    static {
        EnumC255301AoO enumC255301AoO = new EnumC255301AoO("VIDEO", 0);
        VIDEO = enumC255301AoO;
        EnumC255301AoO enumC255301AoO2 = new EnumC255301AoO("PHOTO", 1);
        PHOTO = enumC255301AoO2;
        EnumC255301AoO enumC255301AoO3 = new EnumC255301AoO("LIVE", 2);
        LIVE = enumC255301AoO3;
        EnumC255301AoO enumC255301AoO4 = new EnumC255301AoO("AD_PHOTO", 3);
        AD_PHOTO = enumC255301AoO4;
        EnumC255301AoO[] enumC255301AoOArr = {enumC255301AoO, enumC255301AoO2, enumC255301AoO3, enumC255301AoO4};
        LL = enumC255301AoOArr;
        LLJJIJI = new 02yl(enumC255301AoOArr);
    }

    public EnumC255301AoO(String str, int i) {
    }

    public static 02yk<EnumC255301AoO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC255301AoO valueOf(String str) {
        return (EnumC255301AoO) 07Xq.LIZ(EnumC255301AoO.class, str);
    }

    public static EnumC255301AoO[] values() {
        return (EnumC255301AoO[]) LL.clone();
    }
}
