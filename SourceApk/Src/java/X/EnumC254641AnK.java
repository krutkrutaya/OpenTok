package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC254641AnK {
    public static final EnumC254641AnK LL;
    public static final EnumC254641AnK LLJJIJI;
    public static final /* synthetic */ EnumC254641AnK[] LLJJIJIIJIL;

    static {
        EnumC254641AnK enumC254641AnK = new EnumC254641AnK("REFRESH", 0);
        LL = enumC254641AnK;
        EnumC254641AnK enumC254641AnK2 = new EnumC254641AnK("LOAD_MORE", 1);
        LLJJIJI = enumC254641AnK2;
        EnumC254641AnK[] enumC254641AnKArr = {enumC254641AnK, enumC254641AnK2};
        LLJJIJIIJIL = enumC254641AnKArr;
        new 02yl(enumC254641AnKArr);
    }

    public EnumC254641AnK(String str, int i) {
    }

    public static EnumC254641AnK valueOf(String str) {
        return (EnumC254641AnK) 07Xq.LIZ(EnumC254641AnK.class, str);
    }

    public static EnumC254641AnK[] values() {
        return (EnumC254641AnK[]) LLJJIJIIJIL.clone();
    }
}
