package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1701415ju {
    public static final EnumC1701415ju EMPTY_ITEM;
    public static final EnumC1701415ju FAVORITE_DISABLED_ITEM;
    public static final EnumC1701415ju FAVORITE_ITEM;
    public static final /* synthetic */ EnumC1701415ju[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1701415ju OTHER_ITEM;
    public static final EnumC1701415ju PLACEHOLDER;

    static {
        EnumC1701415ju enumC1701415ju = new EnumC1701415ju("EMPTY_ITEM", 0);
        EMPTY_ITEM = enumC1701415ju;
        EnumC1701415ju enumC1701415ju2 = new EnumC1701415ju("FAVORITE_ITEM", 1);
        FAVORITE_ITEM = enumC1701415ju2;
        EnumC1701415ju enumC1701415ju3 = new EnumC1701415ju("FAVORITE_DISABLED_ITEM", 2);
        FAVORITE_DISABLED_ITEM = enumC1701415ju3;
        EnumC1701415ju enumC1701415ju4 = new EnumC1701415ju("OTHER_ITEM", 3);
        OTHER_ITEM = enumC1701415ju4;
        EnumC1701415ju enumC1701415ju5 = new EnumC1701415ju("PLACEHOLDER", 4);
        PLACEHOLDER = enumC1701415ju5;
        EnumC1701415ju[] enumC1701415juArr = {enumC1701415ju, enumC1701415ju2, enumC1701415ju3, enumC1701415ju4, enumC1701415ju5};
        LL = enumC1701415juArr;
        LLJJIJI = new 02yl(enumC1701415juArr);
    }

    public EnumC1701415ju(String str, int i) {
    }

    public static 02yk<EnumC1701415ju> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1701415ju valueOf(String str) {
        return (EnumC1701415ju) 07Xq.LIZ(EnumC1701415ju.class, str);
    }

    public static EnumC1701415ju[] values() {
        return (EnumC1701415ju[]) LL.clone();
    }
}
