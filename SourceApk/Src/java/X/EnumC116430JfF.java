package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC116430JfF {
    public static final EnumC116430JfF APP_START;
    public static final EnumC116430JfF CONVERSATION_PRELOAD;
    public static final EnumC116430JfF INBOX_ENTER;
    public static final /* synthetic */ EnumC116430JfF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC116430JfF MESSAGE_LOAD;
    public static final EnumC116430JfF RETRY;

    static {
        EnumC116430JfF enumC116430JfF = new EnumC116430JfF("APP_START", 0);
        APP_START = enumC116430JfF;
        EnumC116430JfF enumC116430JfF2 = new EnumC116430JfF("INBOX_ENTER", 1);
        INBOX_ENTER = enumC116430JfF2;
        EnumC116430JfF enumC116430JfF3 = new EnumC116430JfF("CONVERSATION_PRELOAD", 2);
        CONVERSATION_PRELOAD = enumC116430JfF3;
        EnumC116430JfF enumC116430JfF4 = new EnumC116430JfF("MESSAGE_LOAD", 3);
        MESSAGE_LOAD = enumC116430JfF4;
        EnumC116430JfF enumC116430JfF5 = new EnumC116430JfF("RETRY", 4);
        RETRY = enumC116430JfF5;
        EnumC116430JfF[] enumC116430JfFArr = {enumC116430JfF, enumC116430JfF2, enumC116430JfF3, enumC116430JfF4, enumC116430JfF5};
        LL = enumC116430JfFArr;
        LLJJIJI = new 02yl(enumC116430JfFArr);
    }

    public EnumC116430JfF(String str, int i) {
    }

    public static 02yk<EnumC116430JfF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC116430JfF valueOf(String str) {
        return (EnumC116430JfF) 07Xq.LIZ(EnumC116430JfF.class, str);
    }

    public static EnumC116430JfF[] values() {
        return (EnumC116430JfF[]) LL.clone();
    }

    public final boolean isFromLogin() {
        return this == APP_START || this == INBOX_ENTER;
    }

    public final boolean isPreload() {
        return isFromLogin() || this == CONVERSATION_PRELOAD;
    }
}
