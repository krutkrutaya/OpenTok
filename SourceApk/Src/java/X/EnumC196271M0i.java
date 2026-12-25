package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1M0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC196271M0i {
    public static final EnumC196271M0i ALL_AUTH;
    public static final EnumC196271M0i CONTACT_ONLY;
    public static final EnumC196271M0i FACEBOOK_ONLY;
    public static final /* synthetic */ EnumC196271M0i[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC196271M0i ZERO_AUTH;

    static {
        EnumC196271M0i enumC196271M0i = new EnumC196271M0i("ZERO_AUTH", 0);
        ZERO_AUTH = enumC196271M0i;
        EnumC196271M0i enumC196271M0i2 = new EnumC196271M0i("CONTACT_ONLY", 1);
        CONTACT_ONLY = enumC196271M0i2;
        EnumC196271M0i enumC196271M0i3 = new EnumC196271M0i("FACEBOOK_ONLY", 2);
        FACEBOOK_ONLY = enumC196271M0i3;
        EnumC196271M0i enumC196271M0i4 = new EnumC196271M0i("ALL_AUTH", 3);
        ALL_AUTH = enumC196271M0i4;
        EnumC196271M0i[] enumC196271M0iArr = {enumC196271M0i, enumC196271M0i2, enumC196271M0i3, enumC196271M0i4};
        LL = enumC196271M0iArr;
        LLJJIJI = new 02yl(enumC196271M0iArr);
    }

    public EnumC196271M0i(String str, int i) {
    }

    public static 02yk<EnumC196271M0i> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196271M0i valueOf(String str) {
        return (EnumC196271M0i) 07Xq.LIZ(EnumC196271M0i.class, str);
    }

    public static EnumC196271M0i[] values() {
        return (EnumC196271M0i[]) LL.clone();
    }
}
