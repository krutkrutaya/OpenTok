package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Udl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC17710Udl {
    public static final EnumC17710Udl APPLY_GROUP_IM;
    public static final EnumC17710Udl APPLY_REQUEST;
    public static final EnumC17710Udl INVITE_GROUP_IM;
    public static final EnumC17710Udl INVITE_REQUEST;
    public static final /* synthetic */ EnumC17710Udl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC17710Udl enumC17710Udl = new EnumC17710Udl("INVITE_REQUEST", 0);
        INVITE_REQUEST = enumC17710Udl;
        EnumC17710Udl enumC17710Udl2 = new EnumC17710Udl("APPLY_REQUEST", 1);
        APPLY_REQUEST = enumC17710Udl2;
        EnumC17710Udl enumC17710Udl3 = new EnumC17710Udl("INVITE_GROUP_IM", 2);
        INVITE_GROUP_IM = enumC17710Udl3;
        EnumC17710Udl enumC17710Udl4 = new EnumC17710Udl("APPLY_GROUP_IM", 3);
        APPLY_GROUP_IM = enumC17710Udl4;
        EnumC17710Udl[] enumC17710UdlArr = {enumC17710Udl, enumC17710Udl2, enumC17710Udl3, enumC17710Udl4};
        LL = enumC17710UdlArr;
        LLJJIJI = new 02yl(enumC17710UdlArr);
    }

    public EnumC17710Udl(String str, int i) {
    }

    public static 02yk<EnumC17710Udl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC17710Udl valueOf(String str) {
        return (EnumC17710Udl) 07Xq.LIZ(EnumC17710Udl.class, str);
    }

    public static EnumC17710Udl[] values() {
        return (EnumC17710Udl[]) LL.clone();
    }
}
