package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC48850HrY {
    public static final EnumC48850HrY GROUP_CHAT;
    public static final /* synthetic */ EnumC48850HrY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC48850HrY ONLINE_LOGIC;
    public static final EnumC48850HrY SINGLE_CHAT_ALLOW;
    public static final EnumC48850HrY SINGLE_CHAT_FILTERED_REQUEST;
    public static final EnumC48850HrY SINGLE_CHAT_MESSAGE_REQUEST;
    public final boolean LL;

    static {
        EnumC48850HrY enumC48850HrY = new EnumC48850HrY("ONLINE_LOGIC", 0, true);
        ONLINE_LOGIC = enumC48850HrY;
        EnumC48850HrY enumC48850HrY2 = new EnumC48850HrY("GROUP_CHAT", 1, true);
        GROUP_CHAT = enumC48850HrY2;
        EnumC48850HrY enumC48850HrY3 = new EnumC48850HrY("SINGLE_CHAT_ALLOW", 2, true);
        SINGLE_CHAT_ALLOW = enumC48850HrY3;
        EnumC48850HrY enumC48850HrY4 = new EnumC48850HrY("SINGLE_CHAT_MESSAGE_REQUEST", 3, false);
        SINGLE_CHAT_MESSAGE_REQUEST = enumC48850HrY4;
        EnumC48850HrY enumC48850HrY5 = new EnumC48850HrY("SINGLE_CHAT_FILTERED_REQUEST", 4, false);
        SINGLE_CHAT_FILTERED_REQUEST = enumC48850HrY5;
        EnumC48850HrY[] enumC48850HrYArr = {enumC48850HrY, enumC48850HrY2, enumC48850HrY3, enumC48850HrY4, enumC48850HrY5};
        LLJJIJI = enumC48850HrYArr;
        LLJJIJIIJIL = new 02yl(enumC48850HrYArr);
    }

    public EnumC48850HrY(String str, int i, boolean z) {
        this.LL = z;
    }

    public static 02yk<EnumC48850HrY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC48850HrY valueOf(String str) {
        return (EnumC48850HrY) 07Xq.LIZ(EnumC48850HrY.class, str);
    }

    public static EnumC48850HrY[] values() {
        return (EnumC48850HrY[]) LLJJIJI.clone();
    }

    public final boolean getCanShowSeen() {
        return this.LL;
    }
}
