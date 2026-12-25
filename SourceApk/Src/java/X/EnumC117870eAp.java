package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC117870eAp {
    public static final EnumC117870eAp DELETE_FOR_EVERYONE;
    public static final /* synthetic */ EnumC117870eAp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC117870eAp REMOVE_MY_PHOTOS;

    static {
        EnumC117870eAp enumC117870eAp = new EnumC117870eAp("REMOVE_MY_PHOTOS", 0);
        REMOVE_MY_PHOTOS = enumC117870eAp;
        EnumC117870eAp enumC117870eAp2 = new EnumC117870eAp("DELETE_FOR_EVERYONE", 1);
        DELETE_FOR_EVERYONE = enumC117870eAp2;
        EnumC117870eAp[] enumC117870eApArr = {enumC117870eAp, enumC117870eAp2};
        LL = enumC117870eApArr;
        LLJJIJI = new 02yl(enumC117870eApArr);
    }

    public EnumC117870eAp(String str, int i) {
    }

    public static 02yk<EnumC117870eAp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC117870eAp valueOf(String str) {
        return (EnumC117870eAp) 07Xq.LIZ(EnumC117870eAp.class, str);
    }

    public static EnumC117870eAp[] values() {
        return (EnumC117870eAp[]) LL.clone();
    }
}
