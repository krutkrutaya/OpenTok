package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.157c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC18683157c {
    public static final EnumC18683157c CHECK_EMAIL;
    public static final EnumC18683157c ENTER_PAGE;
    public static final /* synthetic */ EnumC18683157c[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC18683157c NONE;
    public static final EnumC18683157c SHOW_POP;

    static {
        EnumC18683157c enumC18683157c = new EnumC18683157c("NONE", 0);
        NONE = enumC18683157c;
        EnumC18683157c enumC18683157c2 = new EnumC18683157c("CHECK_EMAIL", 1);
        CHECK_EMAIL = enumC18683157c2;
        EnumC18683157c enumC18683157c3 = new EnumC18683157c("SHOW_POP", 2);
        SHOW_POP = enumC18683157c3;
        EnumC18683157c enumC18683157c4 = new EnumC18683157c("ENTER_PAGE", 3);
        ENTER_PAGE = enumC18683157c4;
        EnumC18683157c[] enumC18683157cArr = {enumC18683157c, enumC18683157c2, enumC18683157c3, enumC18683157c4};
        LL = enumC18683157cArr;
        LLJJIJI = new 02yl(enumC18683157cArr);
    }

    public EnumC18683157c(String str, int i) {
    }

    public static 02yk<EnumC18683157c> getEntries() {
        return LLJJIJI;
    }

    public static EnumC18683157c valueOf(String str) {
        return (EnumC18683157c) C309207Xq.LIZ(EnumC18683157c.class, str);
    }

    public static EnumC18683157c[] values() {
        return (EnumC18683157c[]) LL.clone();
    }
}
