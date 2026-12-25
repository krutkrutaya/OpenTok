package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC135030gnQ {
    public static final EnumC135030gnQ GUESS_GUIDE_PIN;
    public static final EnumC135030gnQ GUESS_MSG_AUDIT_STATUS;
    public static final EnumC135030gnQ GUESS_MSG_GUESS_RESULT;
    public static final EnumC135030gnQ GUESS_MSG_MODERATOR;
    public static final EnumC135030gnQ GUESS_MSG_NORMAL;
    public static final EnumC135030gnQ GUESS_MSG_REQ_GUESS;
    public static final EnumC135030gnQ GUESS_MSG_SUGGEST;
    public static final /* synthetic */ EnumC135030gnQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC135030gnQ enumC135030gnQ = new EnumC135030gnQ("GUESS_MSG_NORMAL", 0);
        GUESS_MSG_NORMAL = enumC135030gnQ;
        EnumC135030gnQ enumC135030gnQ2 = new EnumC135030gnQ("GUESS_MSG_MODERATOR", 1);
        GUESS_MSG_MODERATOR = enumC135030gnQ2;
        EnumC135030gnQ enumC135030gnQ3 = new EnumC135030gnQ("GUESS_MSG_AUDIT_STATUS", 2);
        GUESS_MSG_AUDIT_STATUS = enumC135030gnQ3;
        EnumC135030gnQ enumC135030gnQ4 = new EnumC135030gnQ("GUESS_MSG_SUGGEST", 3);
        GUESS_MSG_SUGGEST = enumC135030gnQ4;
        EnumC135030gnQ enumC135030gnQ5 = new EnumC135030gnQ("GUESS_MSG_REQ_GUESS", 4);
        GUESS_MSG_REQ_GUESS = enumC135030gnQ5;
        EnumC135030gnQ enumC135030gnQ6 = new EnumC135030gnQ("GUESS_MSG_GUESS_RESULT", 5);
        GUESS_MSG_GUESS_RESULT = enumC135030gnQ6;
        EnumC135030gnQ enumC135030gnQ7 = new EnumC135030gnQ("GUESS_GUIDE_PIN", 6);
        GUESS_GUIDE_PIN = enumC135030gnQ7;
        EnumC135030gnQ[] enumC135030gnQArr = {enumC135030gnQ, enumC135030gnQ2, enumC135030gnQ3, enumC135030gnQ4, enumC135030gnQ5, enumC135030gnQ6, enumC135030gnQ7};
        LL = enumC135030gnQArr;
        LLJJIJI = new 02yl(enumC135030gnQArr);
    }

    public EnumC135030gnQ(String str, int i) {
    }

    public static 02yk<EnumC135030gnQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC135030gnQ valueOf(String str) {
        return (EnumC135030gnQ) 07Xq.LIZ(EnumC135030gnQ.class, str);
    }

    public static EnumC135030gnQ[] values() {
        return (EnumC135030gnQ[]) LL.clone();
    }
}
