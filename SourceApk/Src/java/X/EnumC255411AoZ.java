package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC255411AoZ {
    public static final EnumC255411AoZ IMAGE;
    public static final /* synthetic */ EnumC255411AoZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC255411AoZ LYNX_SPECIAL_CARD;
    public static final EnumC255411AoZ NIMBLE;
    public static final EnumC255411AoZ SUB_ITEM;
    public static final EnumC255411AoZ VIDEO_STACK;
    public static final EnumC255411AoZ WORD;

    static {
        EnumC255411AoZ enumC255411AoZ = new EnumC255411AoZ("SUB_ITEM", 0);
        SUB_ITEM = enumC255411AoZ;
        EnumC255411AoZ enumC255411AoZ2 = new EnumC255411AoZ("VIDEO_STACK", 1);
        VIDEO_STACK = enumC255411AoZ2;
        EnumC255411AoZ enumC255411AoZ3 = new EnumC255411AoZ("LYNX_SPECIAL_CARD", 2);
        LYNX_SPECIAL_CARD = enumC255411AoZ3;
        EnumC255411AoZ enumC255411AoZ4 = new EnumC255411AoZ("WORD", 3);
        WORD = enumC255411AoZ4;
        EnumC255411AoZ enumC255411AoZ5 = new EnumC255411AoZ("NIMBLE", 4);
        NIMBLE = enumC255411AoZ5;
        EnumC255411AoZ enumC255411AoZ6 = new EnumC255411AoZ("IMAGE", 5);
        IMAGE = enumC255411AoZ6;
        EnumC255411AoZ[] enumC255411AoZArr = {enumC255411AoZ, enumC255411AoZ2, enumC255411AoZ3, enumC255411AoZ4, enumC255411AoZ5, enumC255411AoZ6};
        LL = enumC255411AoZArr;
        LLJJIJI = new 02yl(enumC255411AoZArr);
    }

    public EnumC255411AoZ(String str, int i) {
    }

    public static 02yk<EnumC255411AoZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC255411AoZ valueOf(String str) {
        return (EnumC255411AoZ) 07Xq.LIZ(EnumC255411AoZ.class, str);
    }

    public static EnumC255411AoZ[] values() {
        return (EnumC255411AoZ[]) LL.clone();
    }
}
