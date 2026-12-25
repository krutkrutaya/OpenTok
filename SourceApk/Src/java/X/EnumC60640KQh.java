package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC60640KQh {
    public static final EnumC60640KQh HOME;
    public static final /* synthetic */ EnumC60640KQh[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC60640KQh PROFILE;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC60640KQh enumC60640KQh = new EnumC60640KQh("HOME", 0, "home", "");
        HOME = enumC60640KQh;
        EnumC60640KQh enumC60640KQh2 = new EnumC60640KQh("PROFILE", 1, "profile", "_profile");
        PROFILE = enumC60640KQh2;
        EnumC60640KQh[] enumC60640KQhArr = {enumC60640KQh, enumC60640KQh2};
        LLJJIJIIJIL = enumC60640KQhArr;
        LLJJIJIL = new 02yl(enumC60640KQhArr);
    }

    public EnumC60640KQh(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC60640KQh> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC60640KQh valueOf(String str) {
        return (EnumC60640KQh) 07Xq.LIZ(EnumC60640KQh.class, str);
    }

    public static EnumC60640KQh[] values() {
        return (EnumC60640KQh[]) LLJJIJIIJIL.clone();
    }

    public final String getCacheKeySuffix() {
        return this.LLJJIJI;
    }

    public final String getSceneName() {
        return this.LL;
    }
}
