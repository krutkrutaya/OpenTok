package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC264941NIs {
    public static final EnumC264941NIs LL;
    public static final EnumC264941NIs LLJJIJI;
    public static final EnumC264941NIs LLJJIJIIJIL;
    public static final /* synthetic */ EnumC264941NIs[] LLJJIJIL;

    static {
        EnumC264941NIs enumC264941NIs = new EnumC264941NIs("NOT_STARTED", 0);
        LL = enumC264941NIs;
        EnumC264941NIs enumC264941NIs2 = new EnumC264941NIs("COLLAPSED", 1);
        LLJJIJI = enumC264941NIs2;
        EnumC264941NIs enumC264941NIs3 = new EnumC264941NIs("REVEALED", 2);
        LLJJIJIIJIL = enumC264941NIs3;
        EnumC264941NIs[] enumC264941NIsArr = {enumC264941NIs, enumC264941NIs2, enumC264941NIs3};
        LLJJIJIL = enumC264941NIsArr;
        new 02yl(enumC264941NIsArr);
    }

    public EnumC264941NIs(String str, int i) {
    }

    public static EnumC264941NIs valueOf(String str) {
        return (EnumC264941NIs) 07Xq.LIZ(EnumC264941NIs.class, str);
    }

    public static EnumC264941NIs[] values() {
        return (EnumC264941NIs[]) LLJJIJIL.clone();
    }
}
