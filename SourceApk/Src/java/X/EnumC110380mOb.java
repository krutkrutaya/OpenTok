package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC110380mOb {
    public static final /* synthetic */ EnumC110380mOb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC110380mOb REACH_TYPE_DEFAULT;
    public static final EnumC110380mOb REACH_TYPE_GROUP_INLINE_MSG_BOTH_LIKE_CARD;
    public static final EnumC110380mOb REACH_TYPE_GROUP_INLINE_MSG_REMINDER_CARD;
    public static final EnumC110380mOb REACH_TYPE_GROUP_ONLY_INLINE_MSG;
    public static final EnumC110380mOb REACH_TYPE_INLINE_MSG_BOTH_LIKE_CARD;
    public static final EnumC110380mOb REACH_TYPE_INLINE_MSG_REMINDER_CARD;
    public static final EnumC110380mOb REACH_TYPE_ONLY_INLINE_MSG;
    public final int LL;

    static {
        EnumC110380mOb enumC110380mOb = new EnumC110380mOb("REACH_TYPE_DEFAULT", 0, 0);
        REACH_TYPE_DEFAULT = enumC110380mOb;
        EnumC110380mOb enumC110380mOb2 = new EnumC110380mOb("REACH_TYPE_ONLY_INLINE_MSG", 1, 1);
        REACH_TYPE_ONLY_INLINE_MSG = enumC110380mOb2;
        EnumC110380mOb enumC110380mOb3 = new EnumC110380mOb("REACH_TYPE_INLINE_MSG_BOTH_LIKE_CARD", 2, 2);
        REACH_TYPE_INLINE_MSG_BOTH_LIKE_CARD = enumC110380mOb3;
        EnumC110380mOb enumC110380mOb4 = new EnumC110380mOb("REACH_TYPE_INLINE_MSG_REMINDER_CARD", 3, 3);
        REACH_TYPE_INLINE_MSG_REMINDER_CARD = enumC110380mOb4;
        EnumC110380mOb enumC110380mOb5 = new EnumC110380mOb("REACH_TYPE_GROUP_ONLY_INLINE_MSG", 4, 4);
        REACH_TYPE_GROUP_ONLY_INLINE_MSG = enumC110380mOb5;
        EnumC110380mOb enumC110380mOb6 = new EnumC110380mOb("REACH_TYPE_GROUP_INLINE_MSG_BOTH_LIKE_CARD", 5, 5);
        REACH_TYPE_GROUP_INLINE_MSG_BOTH_LIKE_CARD = enumC110380mOb6;
        EnumC110380mOb enumC110380mOb7 = new EnumC110380mOb("REACH_TYPE_GROUP_INLINE_MSG_REMINDER_CARD", 6, 6);
        REACH_TYPE_GROUP_INLINE_MSG_REMINDER_CARD = enumC110380mOb7;
        EnumC110380mOb[] enumC110380mObArr = {enumC110380mOb, enumC110380mOb2, enumC110380mOb3, enumC110380mOb4, enumC110380mOb5, enumC110380mOb6, enumC110380mOb7};
        LLJJIJI = enumC110380mObArr;
        LLJJIJIIJIL = new 02yl(enumC110380mObArr);
    }

    public EnumC110380mOb(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC110380mOb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC110380mOb valueOf(String str) {
        return (EnumC110380mOb) C309207Xq.LIZ(EnumC110380mOb.class, str);
    }

    public static EnumC110380mOb[] values() {
        return (EnumC110380mOb[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
