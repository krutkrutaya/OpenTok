package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Uji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21400Uji {
    public static final /* synthetic */ EnumC21400Uji[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC21400Uji MIX_LIVE;
    public static final EnumC21400Uji NONE;

    static {
        EnumC21400Uji enumC21400Uji = new EnumC21400Uji("NONE", 0);
        NONE = enumC21400Uji;
        EnumC21400Uji enumC21400Uji2 = new EnumC21400Uji("MIX_LIVE", 1);
        MIX_LIVE = enumC21400Uji2;
        EnumC21400Uji[] enumC21400UjiArr = {enumC21400Uji, enumC21400Uji2};
        LL = enumC21400UjiArr;
        LLJJIJI = new 02yl(enumC21400UjiArr);
    }

    public EnumC21400Uji(String str, int i) {
    }

    public static 02yk<EnumC21400Uji> getEntries() {
        return LLJJIJI;
    }

    public static EnumC21400Uji valueOf(String str) {
        return (EnumC21400Uji) 07Xq.LIZ(EnumC21400Uji.class, str);
    }

    public static EnumC21400Uji[] values() {
        return (EnumC21400Uji[]) LL.clone();
    }
}
