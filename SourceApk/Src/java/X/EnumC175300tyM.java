package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175300tyM {
    public static final EnumC175300tyM COMPRESS_WITHOUT_QUALITY;
    public static final EnumC175300tyM COMPRESS_WITH_QUALITY;
    public static final /* synthetic */ EnumC175300tyM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175300tyM NO_COMPRESS;
    public final int LL;

    static {
        EnumC175300tyM enumC175300tyM = new EnumC175300tyM("NO_COMPRESS", 0, 0);
        NO_COMPRESS = enumC175300tyM;
        EnumC175300tyM enumC175300tyM2 = new EnumC175300tyM("COMPRESS_WITH_QUALITY", 1, 1);
        COMPRESS_WITH_QUALITY = enumC175300tyM2;
        EnumC175300tyM enumC175300tyM3 = new EnumC175300tyM("COMPRESS_WITHOUT_QUALITY", 2, 2);
        COMPRESS_WITHOUT_QUALITY = enumC175300tyM3;
        EnumC175300tyM[] enumC175300tyMArr = {enumC175300tyM, enumC175300tyM2, enumC175300tyM3};
        LLJJIJI = enumC175300tyMArr;
        LLJJIJIIJIL = new 02yl(enumC175300tyMArr);
    }

    public EnumC175300tyM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175300tyM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175300tyM valueOf(String str) {
        return (EnumC175300tyM) 07Xq.LIZ(EnumC175300tyM.class, str);
    }

    public static EnumC175300tyM[] values() {
        return (EnumC175300tyM[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
