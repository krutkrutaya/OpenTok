package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0daw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104320daw {
    public static final EnumC104320daw INVALID_PATH;
    public static final /* synthetic */ EnumC104320daw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104320daw MISSING_COMPULSORY_PARAM;
    public final int LL;

    static {
        EnumC104320daw enumC104320daw = new EnumC104320daw("INVALID_PATH", 0, -101);
        INVALID_PATH = enumC104320daw;
        EnumC104320daw enumC104320daw2 = new EnumC104320daw("MISSING_COMPULSORY_PARAM", 1, -102);
        MISSING_COMPULSORY_PARAM = enumC104320daw2;
        EnumC104320daw[] enumC104320dawArr = {enumC104320daw, enumC104320daw2};
        LLJJIJI = enumC104320dawArr;
        LLJJIJIIJIL = new 02yl(enumC104320dawArr);
    }

    public EnumC104320daw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104320daw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104320daw valueOf(String str) {
        return (EnumC104320daw) 07Xq.LIZ(EnumC104320daw.class, str);
    }

    public static EnumC104320daw[] values() {
        return (EnumC104320daw[]) LLJJIJI.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }
}
