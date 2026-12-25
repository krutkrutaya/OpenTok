package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105910dgz {
    public static final /* synthetic */ EnumC105910dgz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105910dgz TEXT_TYPE_OTHER;
    public static final EnumC105910dgz TEXT_TYPE_TITLE;
    public final int LL;

    static {
        EnumC105910dgz enumC105910dgz = new EnumC105910dgz("TEXT_TYPE_TITLE", 0, 1);
        TEXT_TYPE_TITLE = enumC105910dgz;
        EnumC105910dgz enumC105910dgz2 = new EnumC105910dgz("TEXT_TYPE_OTHER", 1, 2);
        TEXT_TYPE_OTHER = enumC105910dgz2;
        EnumC105910dgz[] enumC105910dgzArr = {enumC105910dgz, enumC105910dgz2};
        LLJJIJI = enumC105910dgzArr;
        LLJJIJIIJIL = new 02yl(enumC105910dgzArr);
    }

    public EnumC105910dgz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105910dgz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105910dgz valueOf(String str) {
        return (EnumC105910dgz) 07Xq.LIZ(EnumC105910dgz.class, str);
    }

    public static EnumC105910dgz[] values() {
        return (EnumC105910dgz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
