package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC212610vcL {
    public static final EnumC212610vcL CHATROOM;
    public static final EnumC212610vcL INBOX;
    public static final EnumC212610vcL INLINE;
    public static final /* synthetic */ EnumC212610vcL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC212610vcL enumC212610vcL = new EnumC212610vcL("CHATROOM", 0);
        CHATROOM = enumC212610vcL;
        EnumC212610vcL enumC212610vcL2 = new EnumC212610vcL("INLINE", 1);
        INLINE = enumC212610vcL2;
        EnumC212610vcL enumC212610vcL3 = new EnumC212610vcL("INBOX", 2);
        INBOX = enumC212610vcL3;
        EnumC212610vcL[] enumC212610vcLArr = {enumC212610vcL, enumC212610vcL2, enumC212610vcL3};
        LL = enumC212610vcLArr;
        LLJJIJI = new 02yl(enumC212610vcLArr);
    }

    public EnumC212610vcL(String str, int i) {
    }

    public static 02yk<EnumC212610vcL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212610vcL valueOf(String str) {
        return (EnumC212610vcL) 07Xq.LIZ(EnumC212610vcL.class, str);
    }

    public static EnumC212610vcL[] values() {
        return (EnumC212610vcL[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getToEnterFromMobValue() throws 09uT {
        int i = C212630vcN.LIZ[ordinal()];
        if (i == 1 || i == 2) {
            return "chat";
        }
        if (i == 3) {
            return "click_messaging_settings_option";
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getToEnterMethodMobValue() throws 09uT {
        int i = C212630vcN.LIZ[ordinal()];
        if (i == 1) {
            return "aichat";
        }
        if (i == 2) {
            return "ai_inline_message";
        }
        if (i == 3) {
            return "ai_inbox_btn";
        }
        throw new 09uT();
    }

    public final boolean isFromBotChat() {
        return this == CHATROOM;
    }
}
