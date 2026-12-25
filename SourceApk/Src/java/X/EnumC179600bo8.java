package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bo8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC179600bo8 {
    public static final EnumC179600bo8 BACKGROUND_IMAGE;
    public static final EnumC179600bo8 INLINE_IMAGE;
    public static final /* synthetic */ EnumC179600bo8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC179600bo8 NORMAL_IMAGE;

    static {
        EnumC179600bo8 enumC179600bo8 = new EnumC179600bo8("INLINE_IMAGE", 0);
        INLINE_IMAGE = enumC179600bo8;
        EnumC179600bo8 enumC179600bo82 = new EnumC179600bo8("BACKGROUND_IMAGE", 1);
        BACKGROUND_IMAGE = enumC179600bo82;
        EnumC179600bo8 enumC179600bo83 = new EnumC179600bo8("NORMAL_IMAGE", 2);
        NORMAL_IMAGE = enumC179600bo83;
        EnumC179600bo8[] enumC179600bo8Arr = {enumC179600bo8, enumC179600bo82, enumC179600bo83};
        LL = enumC179600bo8Arr;
        LLJJIJI = new 02yl(enumC179600bo8Arr);
    }

    public EnumC179600bo8(String str, int i) {
    }

    public static 02yk<EnumC179600bo8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC179600bo8 valueOf(String str) {
        return (EnumC179600bo8) 07Xq.LIZ(EnumC179600bo8.class, str);
    }

    public static EnumC179600bo8[] values() {
        return (EnumC179600bo8[]) LL.clone();
    }
}
