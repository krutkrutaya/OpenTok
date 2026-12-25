package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xS9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC252770xS9 {
    public static final EnumC252770xS9 INIT;
    public static final /* synthetic */ EnumC252770xS9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC252770xS9 ON_DOWN;
    public static final EnumC252770xS9 ON_UP;

    static {
        EnumC252770xS9 enumC252770xS9 = new EnumC252770xS9("INIT", 0);
        INIT = enumC252770xS9;
        EnumC252770xS9 enumC252770xS92 = new EnumC252770xS9("ON_DOWN", 1);
        ON_DOWN = enumC252770xS92;
        EnumC252770xS9 enumC252770xS93 = new EnumC252770xS9("ON_UP", 2);
        ON_UP = enumC252770xS93;
        EnumC252770xS9[] enumC252770xS9Arr = {enumC252770xS9, enumC252770xS92, enumC252770xS93};
        LL = enumC252770xS9Arr;
        LLJJIJI = new 02yl(enumC252770xS9Arr);
    }

    public EnumC252770xS9(String str, int i) {
    }

    public static 02yk<EnumC252770xS9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC252770xS9 valueOf(String str) {
        return (EnumC252770xS9) 07Xq.LIZ(EnumC252770xS9.class, str);
    }

    public static EnumC252770xS9[] values() {
        return (EnumC252770xS9[]) LL.clone();
    }
}
