package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17d4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2159017d4 {
    public static final /* synthetic */ EnumC2159017d4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2159017d4 UNKNOWN_ITEM_CARD_TYPE;
    public static final EnumC2159017d4 WRONG_BATTLE_ID;
    public static final EnumC2159017d4 WRONG_MATCH_STATE;
    public static final EnumC2159017d4 WRONG_MESSAGE_TIMING;

    static {
        EnumC2159017d4 enumC2159017d4 = new EnumC2159017d4("WRONG_BATTLE_ID", 0);
        WRONG_BATTLE_ID = enumC2159017d4;
        EnumC2159017d4 enumC2159017d42 = new EnumC2159017d4("UNKNOWN_ITEM_CARD_TYPE", 1);
        UNKNOWN_ITEM_CARD_TYPE = enumC2159017d42;
        EnumC2159017d4 enumC2159017d43 = new EnumC2159017d4("WRONG_MATCH_STATE", 2);
        WRONG_MATCH_STATE = enumC2159017d43;
        EnumC2159017d4 enumC2159017d44 = new EnumC2159017d4("WRONG_MESSAGE_TIMING", 3);
        WRONG_MESSAGE_TIMING = enumC2159017d44;
        EnumC2159017d4[] enumC2159017d4Arr = {enumC2159017d4, enumC2159017d42, enumC2159017d43, enumC2159017d44};
        LL = enumC2159017d4Arr;
        LLJJIJI = new 02yl(enumC2159017d4Arr);
    }

    public EnumC2159017d4(String str, int i) {
    }

    public static 02yk<EnumC2159017d4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2159017d4 valueOf(String str) {
        return (EnumC2159017d4) 07Xq.LIZ(EnumC2159017d4.class, str);
    }

    public static EnumC2159017d4[] values() {
        return (EnumC2159017d4[]) LL.clone();
    }
}
