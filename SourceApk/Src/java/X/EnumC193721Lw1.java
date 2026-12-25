package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC193721Lw1 {
    public static final EnumC193721Lw1 CONTACT_AUTH;
    public static final EnumC193721Lw1 FACEBOOK_AUTH;
    public static final EnumC193721Lw1 INVITE_FRIENDS;
    public static final /* synthetic */ EnumC193721Lw1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC193721Lw1 NEARBY;
    public static final EnumC193721Lw1 QRCODE;
    public static final EnumC193721Lw1 SCHOOL_FRIENDS;

    static {
        EnumC193721Lw1 enumC193721Lw1 = new EnumC193721Lw1("CONTACT_AUTH", 0);
        CONTACT_AUTH = enumC193721Lw1;
        EnumC193721Lw1 enumC193721Lw12 = new EnumC193721Lw1("FACEBOOK_AUTH", 1);
        FACEBOOK_AUTH = enumC193721Lw12;
        EnumC193721Lw1 enumC193721Lw13 = new EnumC193721Lw1("NEARBY", 2);
        NEARBY = enumC193721Lw13;
        EnumC193721Lw1 enumC193721Lw14 = new EnumC193721Lw1("INVITE_FRIENDS", 3);
        INVITE_FRIENDS = enumC193721Lw14;
        EnumC193721Lw1 enumC193721Lw15 = new EnumC193721Lw1("QRCODE", 4);
        QRCODE = enumC193721Lw15;
        EnumC193721Lw1 enumC193721Lw16 = new EnumC193721Lw1("SCHOOL_FRIENDS", 5);
        SCHOOL_FRIENDS = enumC193721Lw16;
        EnumC193721Lw1[] enumC193721Lw1Arr = {enumC193721Lw1, enumC193721Lw12, enumC193721Lw13, enumC193721Lw14, enumC193721Lw15, enumC193721Lw16};
        LL = enumC193721Lw1Arr;
        LLJJIJI = new 02yl(enumC193721Lw1Arr);
    }

    public EnumC193721Lw1(String str, int i) {
    }

    public static 02yk<EnumC193721Lw1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC193721Lw1 valueOf(String str) {
        return (EnumC193721Lw1) 07Xq.LIZ(EnumC193721Lw1.class, str);
    }

    public static EnumC193721Lw1[] values() {
        return (EnumC193721Lw1[]) LL.clone();
    }
}
