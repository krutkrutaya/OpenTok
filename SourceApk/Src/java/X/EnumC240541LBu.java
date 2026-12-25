package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1LBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC240541LBu {
    public static final EnumC240541LBu LL;
    public static final EnumC240541LBu LLJJIJI;
    public static final EnumC240541LBu LLJJIJIIJIL;
    public static final /* synthetic */ EnumC240541LBu[] LLJJIJIL;

    static {
        EnumC240541LBu enumC240541LBu = new EnumC240541LBu("FACE", 0);
        LL = enumC240541LBu;
        EnumC240541LBu enumC240541LBu2 = new EnumC240541LBu("LIGHT", 1);
        LLJJIJI = enumC240541LBu2;
        EnumC240541LBu enumC240541LBu3 = new EnumC240541LBu("VOLUME", 2);
        LLJJIJIIJIL = enumC240541LBu3;
        EnumC240541LBu[] enumC240541LBuArr = {enumC240541LBu, enumC240541LBu2, enumC240541LBu3};
        LLJJIJIL = enumC240541LBuArr;
        new 02yl(enumC240541LBuArr);
    }

    public EnumC240541LBu(String str, int i) {
    }

    public static EnumC240541LBu valueOf(String str) {
        return (EnumC240541LBu) C309207Xq.LIZ(EnumC240541LBu.class, str);
    }

    public static EnumC240541LBu[] values() {
        return (EnumC240541LBu[]) LLJJIJIL.clone();
    }
}
