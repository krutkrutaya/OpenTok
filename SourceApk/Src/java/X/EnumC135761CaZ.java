package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC135761CaZ {
    public static final EnumC135761CaZ CUSTOM;
    public static final EnumC135761CaZ DSA;
    public static final /* synthetic */ EnumC135761CaZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC135761CaZ enumC135761CaZ = new EnumC135761CaZ("DSA", 0, "dsa");
        DSA = enumC135761CaZ;
        EnumC135761CaZ enumC135761CaZ2 = new EnumC135761CaZ("CUSTOM", 1, "custom");
        CUSTOM = enumC135761CaZ2;
        EnumC135761CaZ[] enumC135761CaZArr = {enumC135761CaZ, enumC135761CaZ2};
        LLJJIJI = enumC135761CaZArr;
        LLJJIJIIJIL = new 02yl(enumC135761CaZArr);
    }

    public EnumC135761CaZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC135761CaZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC135761CaZ valueOf(String str) {
        return (EnumC135761CaZ) 07Xq.LIZ(EnumC135761CaZ.class, str);
    }

    public static EnumC135761CaZ[] values() {
        return (EnumC135761CaZ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
