package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC93940XdQ {
    public static final /* synthetic */ EnumC93940XdQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC93940XdQ PROFILE_AD_REQUEST_SOURCE_ENTER_DRAW;
    public static final EnumC93940XdQ PROFILE_AD_REQUEST_SOURCE_LOAD_MORE;
    public final int LL;

    static {
        EnumC93940XdQ enumC93940XdQ = new EnumC93940XdQ("PROFILE_AD_REQUEST_SOURCE_ENTER_DRAW", 0, 1);
        PROFILE_AD_REQUEST_SOURCE_ENTER_DRAW = enumC93940XdQ;
        EnumC93940XdQ enumC93940XdQ2 = new EnumC93940XdQ("PROFILE_AD_REQUEST_SOURCE_LOAD_MORE", 1, 2);
        PROFILE_AD_REQUEST_SOURCE_LOAD_MORE = enumC93940XdQ2;
        EnumC93940XdQ[] enumC93940XdQArr = {enumC93940XdQ, enumC93940XdQ2};
        LLJJIJI = enumC93940XdQArr;
        LLJJIJIIJIL = new 02yl(enumC93940XdQArr);
    }

    public EnumC93940XdQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC93940XdQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC93940XdQ valueOf(String str) {
        return (EnumC93940XdQ) 07Xq.LIZ(EnumC93940XdQ.class, str);
    }

    public static EnumC93940XdQ[] values() {
        return (EnumC93940XdQ[]) LLJJIJI.clone();
    }

    public final int getSOURCE() {
        return this.LL;
    }
}
