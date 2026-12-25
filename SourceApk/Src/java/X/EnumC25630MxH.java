package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC25630MxH {
    public static final EnumC25630MxH CHAT_LIST;
    public static final EnumC25630MxH CHAT_PAGE;
    public static final EnumC25630MxH DM_IN_APP_PUSH;
    public static final EnumC25630MxH FRIENDS;
    public static final /* synthetic */ EnumC25630MxH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC25630MxH NOTICE_IN_APP_PUSH;
    public static final EnumC25630MxH SHARE_PANEL;
    public static final EnumC25630MxH STORY;

    static {
        EnumC25630MxH enumC25630MxH = new EnumC25630MxH("CHAT_LIST", 0);
        CHAT_LIST = enumC25630MxH;
        EnumC25630MxH enumC25630MxH2 = new EnumC25630MxH("SHARE_PANEL", 1);
        SHARE_PANEL = enumC25630MxH2;
        EnumC25630MxH enumC25630MxH3 = new EnumC25630MxH("DM_IN_APP_PUSH", 2);
        DM_IN_APP_PUSH = enumC25630MxH3;
        EnumC25630MxH enumC25630MxH4 = new EnumC25630MxH("NOTICE_IN_APP_PUSH", 3);
        NOTICE_IN_APP_PUSH = enumC25630MxH4;
        EnumC25630MxH enumC25630MxH5 = new EnumC25630MxH("CHAT_PAGE", 4);
        CHAT_PAGE = enumC25630MxH5;
        EnumC25630MxH enumC25630MxH6 = new EnumC25630MxH("FRIENDS", 5);
        FRIENDS = enumC25630MxH6;
        EnumC25630MxH enumC25630MxH7 = new EnumC25630MxH("STORY", 6);
        STORY = enumC25630MxH7;
        EnumC25630MxH[] enumC25630MxHArr = {enumC25630MxH, enumC25630MxH2, enumC25630MxH3, enumC25630MxH4, enumC25630MxH5, enumC25630MxH6, enumC25630MxH7};
        LL = enumC25630MxHArr;
        LLJJIJI = new 02yl(enumC25630MxHArr);
    }

    public EnumC25630MxH(String str, int i) {
    }

    public static 02yk<EnumC25630MxH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC25630MxH valueOf(String str) {
        return (EnumC25630MxH) 07Xq.LIZ(EnumC25630MxH.class, str);
    }

    public static EnumC25630MxH[] values() {
        return (EnumC25630MxH[]) LL.clone();
    }
}
