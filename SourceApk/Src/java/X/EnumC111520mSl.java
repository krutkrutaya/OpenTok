package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC111520mSl {
    public static final EnumC111520mSl DM;
    public static final EnumC111520mSl FOLLOW;
    public static final EnumC111520mSl FOLLOW_BACK;
    public static final /* synthetic */ EnumC111520mSl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC111520mSl PROFILE_VIEWER_LIST;

    static {
        EnumC111520mSl enumC111520mSl = new EnumC111520mSl("PROFILE_VIEWER_LIST", 0);
        PROFILE_VIEWER_LIST = enumC111520mSl;
        EnumC111520mSl enumC111520mSl2 = new EnumC111520mSl("FOLLOW_BACK", 1);
        FOLLOW_BACK = enumC111520mSl2;
        EnumC111520mSl enumC111520mSl3 = new EnumC111520mSl("FOLLOW", 2);
        FOLLOW = enumC111520mSl3;
        EnumC111520mSl enumC111520mSl4 = new EnumC111520mSl("DM", 3);
        DM = enumC111520mSl4;
        EnumC111520mSl[] enumC111520mSlArr = {enumC111520mSl, enumC111520mSl2, enumC111520mSl3, enumC111520mSl4};
        LL = enumC111520mSlArr;
        LLJJIJI = new 02yl(enumC111520mSlArr);
    }

    public EnumC111520mSl(String str, int i) {
    }

    public static 02yk<EnumC111520mSl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC111520mSl valueOf(String str) {
        return (EnumC111520mSl) C309207Xq.LIZ(EnumC111520mSl.class, str);
    }

    public static EnumC111520mSl[] values() {
        return (EnumC111520mSl[]) LL.clone();
    }
}
