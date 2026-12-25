package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC111510mSk {
    public static final EnumC111510mSk INBOX_FIRST_PAGE;
    public static final /* synthetic */ EnumC111510mSk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC111510mSk NEW_ACTIVITIES;
    public static final EnumC111510mSk NEW_FOLLOWERS;

    static {
        EnumC111510mSk enumC111510mSk = new EnumC111510mSk("INBOX_FIRST_PAGE", 0);
        INBOX_FIRST_PAGE = enumC111510mSk;
        EnumC111510mSk enumC111510mSk2 = new EnumC111510mSk("NEW_FOLLOWERS", 1);
        NEW_FOLLOWERS = enumC111510mSk2;
        EnumC111510mSk enumC111510mSk3 = new EnumC111510mSk("NEW_ACTIVITIES", 2);
        NEW_ACTIVITIES = enumC111510mSk3;
        EnumC111510mSk[] enumC111510mSkArr = {enumC111510mSk, enumC111510mSk2, enumC111510mSk3};
        LL = enumC111510mSkArr;
        LLJJIJI = new 02yl(enumC111510mSkArr);
    }

    public EnumC111510mSk(String str, int i) {
    }

    public static 02yk<EnumC111510mSk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC111510mSk valueOf(String str) {
        return (EnumC111510mSk) C309207Xq.LIZ(EnumC111510mSk.class, str);
    }

    public static EnumC111510mSk[] values() {
        return (EnumC111510mSk[]) LL.clone();
    }
}
