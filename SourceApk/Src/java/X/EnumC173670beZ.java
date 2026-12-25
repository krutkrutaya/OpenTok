package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0beZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC173670beZ {
    public static final /* synthetic */ EnumC173670beZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC173670beZ MALL;
    public static final EnumC173670beZ VIDEO;
    public final String LL;

    static {
        EnumC173670beZ enumC173670beZ = new EnumC173670beZ("VIDEO", 0, "1");
        VIDEO = enumC173670beZ;
        EnumC173670beZ enumC173670beZ2 = new EnumC173670beZ("MALL", 1, "2");
        MALL = enumC173670beZ2;
        EnumC173670beZ[] enumC173670beZArr = {enumC173670beZ, enumC173670beZ2};
        LLJJIJI = enumC173670beZArr;
        LLJJIJIIJIL = new 02yl(enumC173670beZArr);
    }

    public EnumC173670beZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC173670beZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173670beZ valueOf(String str) {
        return (EnumC173670beZ) 07Xq.LIZ(EnumC173670beZ.class, str);
    }

    public static EnumC173670beZ[] values() {
        return (EnumC173670beZ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
