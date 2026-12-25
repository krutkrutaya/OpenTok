package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC123800Jr8 {
    public static final EnumC123800Jr8 LL;
    public static final EnumC123800Jr8 LLJJIJI;
    public static final EnumC123800Jr8 LLJJIJIIJIL;
    public static final EnumC123800Jr8 LLJJIJIL;
    public static final /* synthetic */ EnumC123800Jr8[] LLJJJ;

    static {
        EnumC123800Jr8 enumC123800Jr8 = new EnumC123800Jr8("FINISH", 0);
        LL = enumC123800Jr8;
        EnumC123800Jr8 enumC123800Jr82 = new EnumC123800Jr8("PAUSED", 1);
        LLJJIJI = enumC123800Jr82;
        EnumC123800Jr8 enumC123800Jr83 = new EnumC123800Jr8("DESTROYED", 2);
        LLJJIJIIJIL = enumC123800Jr83;
        EnumC123800Jr8 enumC123800Jr84 = new EnumC123800Jr8("RESUMED", 3);
        LLJJIJIL = enumC123800Jr84;
        EnumC123800Jr8[] enumC123800Jr8Arr = {enumC123800Jr8, enumC123800Jr82, enumC123800Jr83, enumC123800Jr84};
        LLJJJ = enumC123800Jr8Arr;
        new 02yl(enumC123800Jr8Arr);
    }

    public EnumC123800Jr8(String str, int i) {
    }

    public static EnumC123800Jr8 valueOf(String str) {
        return (EnumC123800Jr8) 07Xq.LIZ(EnumC123800Jr8.class, str);
    }

    public static EnumC123800Jr8[] values() {
        return (EnumC123800Jr8[]) LLJJJ.clone();
    }
}
