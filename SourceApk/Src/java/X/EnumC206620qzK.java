package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC206620qzK {
    public static final EnumC206620qzK LLJJIJI;
    public static final EnumC206620qzK LLJJIJIIJIL;
    public static final /* synthetic */ EnumC206620qzK[] LLJJIJIL;
    public final String LL;

    static {
        EnumC206620qzK enumC206620qzK = new EnumC206620qzK("CLOSE", 0, "close");
        LLJJIJI = enumC206620qzK;
        EnumC206620qzK enumC206620qzK2 = new EnumC206620qzK("DISAPPEAR", 1, "disappear");
        LLJJIJIIJIL = enumC206620qzK2;
        EnumC206620qzK[] enumC206620qzKArr = {enumC206620qzK, enumC206620qzK2};
        LLJJIJIL = enumC206620qzKArr;
        new 02yl(enumC206620qzKArr);
    }

    public EnumC206620qzK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC206620qzK valueOf(String str) {
        return (EnumC206620qzK) 07Xq.LIZ(EnumC206620qzK.class, str);
    }

    public static EnumC206620qzK[] values() {
        return (EnumC206620qzK[]) LLJJIJIL.clone();
    }
}
