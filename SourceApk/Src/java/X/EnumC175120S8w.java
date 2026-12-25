package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC175120S8w {
    public static final /* synthetic */ EnumC175120S8w[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC175120S8w MASK;
    public static final EnumC175120S8w NORMAL;
    public static final EnumC175120S8w PAY_SUCCESS;
    public static final EnumC175120S8w PREVIEW;

    static {
        EnumC175120S8w enumC175120S8w = new EnumC175120S8w("NORMAL", 0);
        NORMAL = enumC175120S8w;
        EnumC175120S8w enumC175120S8w2 = new EnumC175120S8w("PREVIEW", 1);
        PREVIEW = enumC175120S8w2;
        EnumC175120S8w enumC175120S8w3 = new EnumC175120S8w("MASK", 2);
        MASK = enumC175120S8w3;
        EnumC175120S8w enumC175120S8w4 = new EnumC175120S8w("PAY_SUCCESS", 3);
        PAY_SUCCESS = enumC175120S8w4;
        EnumC175120S8w[] enumC175120S8wArr = {enumC175120S8w, enumC175120S8w2, enumC175120S8w3, enumC175120S8w4};
        LL = enumC175120S8wArr;
        LLJJIJI = new C757902yl(enumC175120S8wArr);
    }

    public EnumC175120S8w(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC175120S8w> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175120S8w valueOf(String str) {
        return (EnumC175120S8w) 07Xq.LIZ(EnumC175120S8w.class, str);
    }

    public static EnumC175120S8w[] values() {
        return (EnumC175120S8w[]) LL.clone();
    }
}
