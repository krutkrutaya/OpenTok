package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18i6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2959218i6 {
    public static final EnumC2959218i6 COMBO;
    public static final EnumC2959218i6 ENTER;
    public static final EnumC2959218i6 EXIT;
    public static final /* synthetic */ EnumC2959218i6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC2959218i6 enumC2959218i6 = new EnumC2959218i6("ENTER", 0);
        ENTER = enumC2959218i6;
        EnumC2959218i6 enumC2959218i62 = new EnumC2959218i6("COMBO", 1);
        COMBO = enumC2959218i62;
        EnumC2959218i6 enumC2959218i63 = new EnumC2959218i6("EXIT", 2);
        EXIT = enumC2959218i63;
        EnumC2959218i6[] enumC2959218i6Arr = {enumC2959218i6, enumC2959218i62, enumC2959218i63};
        LL = enumC2959218i6Arr;
        LLJJIJI = new 02yl(enumC2959218i6Arr);
    }

    public EnumC2959218i6(String str, int i) {
    }

    public static 02yk<EnumC2959218i6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2959218i6 valueOf(String str) {
        return (EnumC2959218i6) 07Xq.LIZ(EnumC2959218i6.class, str);
    }

    public static EnumC2959218i6[] values() {
        return (EnumC2959218i6[]) LL.clone();
    }
}
