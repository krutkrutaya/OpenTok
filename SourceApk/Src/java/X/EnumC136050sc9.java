package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC136050sc9 {
    public static final EnumC136050sc9 DESIGN;
    public static final /* synthetic */ EnumC136050sc9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC136050sc9 MATCH;
    public static final EnumC136050sc9 NONE;

    static {
        EnumC136050sc9 enumC136050sc9 = new EnumC136050sc9("NONE", 0);
        NONE = enumC136050sc9;
        EnumC136050sc9 enumC136050sc92 = new EnumC136050sc9("DESIGN", 1);
        DESIGN = enumC136050sc92;
        EnumC136050sc9 enumC136050sc93 = new EnumC136050sc9("MATCH", 2);
        MATCH = enumC136050sc93;
        EnumC136050sc9[] enumC136050sc9Arr = {enumC136050sc9, enumC136050sc92, enumC136050sc93};
        LL = enumC136050sc9Arr;
        LLJJIJI = new 02yl(enumC136050sc9Arr);
    }

    public EnumC136050sc9(String str, int i) {
    }

    public static 02yk<EnumC136050sc9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC136050sc9 valueOf(String str) {
        return (EnumC136050sc9) 07Xq.LIZ(EnumC136050sc9.class, str);
    }

    public static EnumC136050sc9[] values() {
        return (EnumC136050sc9[]) LL.clone();
    }
}
