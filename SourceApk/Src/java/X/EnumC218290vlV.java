package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC218290vlV {
    public static final EnumC218290vlV FOLLOWING;
    public static final /* synthetic */ EnumC218290vlV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC218290vlV MAF;
    public static final EnumC218290vlV MUF;
    public static final EnumC218290vlV OTHER;
    public final String LL;

    static {
        EnumC218290vlV enumC218290vlV = new EnumC218290vlV("MUF", 0, "muf");
        MUF = enumC218290vlV;
        EnumC218290vlV enumC218290vlV2 = new EnumC218290vlV("MAF", 1, "maf");
        MAF = enumC218290vlV2;
        EnumC218290vlV enumC218290vlV3 = new EnumC218290vlV("FOLLOWING", 2, "following");
        FOLLOWING = enumC218290vlV3;
        EnumC218290vlV enumC218290vlV4 = new EnumC218290vlV("OTHER", 3, "other");
        OTHER = enumC218290vlV4;
        EnumC218290vlV[] enumC218290vlVArr = {enumC218290vlV, enumC218290vlV2, enumC218290vlV3, enumC218290vlV4};
        LLJJIJI = enumC218290vlVArr;
        LLJJIJIIJIL = new 02yl(enumC218290vlVArr);
    }

    public EnumC218290vlV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC218290vlV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC218290vlV valueOf(String str) {
        return (EnumC218290vlV) 07Xq.LIZ(EnumC218290vlV.class, str);
    }

    public static EnumC218290vlV[] values() {
        return (EnumC218290vlV[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
