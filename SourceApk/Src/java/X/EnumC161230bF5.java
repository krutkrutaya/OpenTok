package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bF5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC161230bF5 {
    public static final /* synthetic */ EnumC161230bF5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC161230bF5 ON_START_SUCCESS;
    public static final EnumC161230bF5 ON_USER_JOINED;

    static {
        EnumC161230bF5 enumC161230bF5 = new EnumC161230bF5("ON_START_SUCCESS", 0);
        ON_START_SUCCESS = enumC161230bF5;
        EnumC161230bF5 enumC161230bF52 = new EnumC161230bF5("ON_USER_JOINED", 1);
        ON_USER_JOINED = enumC161230bF52;
        EnumC161230bF5[] enumC161230bF5Arr = {enumC161230bF5, enumC161230bF52};
        LL = enumC161230bF5Arr;
        LLJJIJI = new 02yl(enumC161230bF5Arr);
    }

    public EnumC161230bF5(String str, int i) {
    }

    public static 02yk<EnumC161230bF5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC161230bF5 valueOf(String str) {
        return (EnumC161230bF5) 07Xq.LIZ(EnumC161230bF5.class, str);
    }

    public static EnumC161230bF5[] values() {
        return (EnumC161230bF5[]) LL.clone();
    }
}
