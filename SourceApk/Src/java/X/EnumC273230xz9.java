package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC273230xz9 {
    public static final /* synthetic */ EnumC273230xz9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC273230xz9 PHOTO;
    public static final EnumC273230xz9 PHOTO_AND_VIDEO;
    public static final EnumC273230xz9 VIDEO;

    static {
        EnumC273230xz9 enumC273230xz9 = new EnumC273230xz9("PHOTO", 0);
        PHOTO = enumC273230xz9;
        EnumC273230xz9 enumC273230xz92 = new EnumC273230xz9("PHOTO_AND_VIDEO", 1);
        PHOTO_AND_VIDEO = enumC273230xz92;
        EnumC273230xz9 enumC273230xz93 = new EnumC273230xz9("VIDEO", 2);
        VIDEO = enumC273230xz93;
        EnumC273230xz9[] enumC273230xz9Arr = {enumC273230xz9, enumC273230xz92, enumC273230xz93};
        LL = enumC273230xz9Arr;
        LLJJIJI = new 02yl(enumC273230xz9Arr);
    }

    public EnumC273230xz9(String str, int i) {
    }

    public static 02yk<EnumC273230xz9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC273230xz9 valueOf(String str) {
        return (EnumC273230xz9) 07Xq.LIZ(EnumC273230xz9.class, str);
    }

    public static EnumC273230xz9[] values() {
        return (EnumC273230xz9[]) LL.clone();
    }
}
