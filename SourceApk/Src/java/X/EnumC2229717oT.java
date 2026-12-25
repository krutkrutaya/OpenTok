package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17oT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2229717oT {
    public static final EnumC2229717oT COLLAPSE;
    public static final EnumC2229717oT EXPAND;
    public static final /* synthetic */ EnumC2229717oT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC2229717oT enumC2229717oT = new EnumC2229717oT("EXPAND", 0);
        EXPAND = enumC2229717oT;
        EnumC2229717oT enumC2229717oT2 = new EnumC2229717oT("COLLAPSE", 1);
        COLLAPSE = enumC2229717oT2;
        EnumC2229717oT[] enumC2229717oTArr = {enumC2229717oT, enumC2229717oT2};
        LL = enumC2229717oTArr;
        LLJJIJI = new 02yl(enumC2229717oTArr);
    }

    public EnumC2229717oT(String str, int i) {
    }

    public static 02yk<EnumC2229717oT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2229717oT valueOf(String str) {
        return (EnumC2229717oT) 07Xq.LIZ(EnumC2229717oT.class, str);
    }

    public static EnumC2229717oT[] values() {
        return (EnumC2229717oT[]) LL.clone();
    }
}
