package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Irl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC317231Irl {
    public static final EnumC317231Irl AI_AVATAR_CHOOSE_AVATAR_PAGE;
    public static final EnumC317231Irl AI_AVATAR_CREATING_PAGE;
    public static final EnumC317231Irl CHAT;
    public static final EnumC317231Irl EDIT_PROFILE_PAGE;
    public static final EnumC317231Irl HOMEPAGE_FOLLOW;
    public static final EnumC317231Irl HOMEPAGE_FRIENDS;
    public static final EnumC317231Irl HOMEPAGE_HOT;
    public static final /* synthetic */ EnumC317231Irl[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC317231Irl NOTIFICATION_PAGE;
    public static final EnumC317231Irl OTHERS_HOMEPAGE;
    public static final EnumC317231Irl PERSONAL_HOMEPAGE;
    public static final EnumC317231Irl UNKNOWN;

    static {
        EnumC317231Irl enumC317231Irl = new EnumC317231Irl("PERSONAL_HOMEPAGE", 0);
        PERSONAL_HOMEPAGE = enumC317231Irl;
        EnumC317231Irl enumC317231Irl2 = new EnumC317231Irl("HOMEPAGE_FOLLOW", 1);
        HOMEPAGE_FOLLOW = enumC317231Irl2;
        EnumC317231Irl enumC317231Irl3 = new EnumC317231Irl("HOMEPAGE_HOT", 2);
        HOMEPAGE_HOT = enumC317231Irl3;
        EnumC317231Irl enumC317231Irl4 = new EnumC317231Irl("HOMEPAGE_FRIENDS", 3);
        HOMEPAGE_FRIENDS = enumC317231Irl4;
        EnumC317231Irl enumC317231Irl5 = new EnumC317231Irl("NOTIFICATION_PAGE", 4);
        NOTIFICATION_PAGE = enumC317231Irl5;
        EnumC317231Irl enumC317231Irl6 = new EnumC317231Irl("OTHERS_HOMEPAGE", 5);
        OTHERS_HOMEPAGE = enumC317231Irl6;
        EnumC317231Irl enumC317231Irl7 = new EnumC317231Irl("CHAT", 6);
        CHAT = enumC317231Irl7;
        EnumC317231Irl enumC317231Irl8 = new EnumC317231Irl("AI_AVATAR_CHOOSE_AVATAR_PAGE", 7);
        AI_AVATAR_CHOOSE_AVATAR_PAGE = enumC317231Irl8;
        EnumC317231Irl enumC317231Irl9 = new EnumC317231Irl("AI_AVATAR_CREATING_PAGE", 8);
        AI_AVATAR_CREATING_PAGE = enumC317231Irl9;
        EnumC317231Irl enumC317231Irl10 = new EnumC317231Irl("EDIT_PROFILE_PAGE", 9);
        EDIT_PROFILE_PAGE = enumC317231Irl10;
        EnumC317231Irl enumC317231Irl11 = new EnumC317231Irl("UNKNOWN", 10);
        UNKNOWN = enumC317231Irl11;
        EnumC317231Irl[] enumC317231IrlArr = {enumC317231Irl, enumC317231Irl2, enumC317231Irl3, enumC317231Irl4, enumC317231Irl5, enumC317231Irl6, enumC317231Irl7, enumC317231Irl8, enumC317231Irl9, enumC317231Irl10, enumC317231Irl11};
        LL = enumC317231IrlArr;
        LLJJIJI = new C757902yl(enumC317231IrlArr);
    }

    public EnumC317231Irl(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC317231Irl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC317231Irl valueOf(String str) {
        return (EnumC317231Irl) 07Xq.LIZ(EnumC317231Irl.class, str);
    }

    public static EnumC317231Irl[] values() {
        return (EnumC317231Irl[]) LL.clone();
    }
}
