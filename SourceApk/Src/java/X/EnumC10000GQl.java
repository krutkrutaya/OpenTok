package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC10000GQl {
    public static final EnumC10000GQl FRIENDS;
    public static final /* synthetic */ EnumC10000GQl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC10000GQl MESSAGE;
    public static final EnumC10000GQl MESSAGE_AFTER_NUDGE;
    public static final EnumC10000GQl MESSAGE_ICE_BREAKING;
    public static final EnumC10000GQl MESSAGE_NUDGE;

    static {
        EnumC10000GQl enumC10000GQl = new EnumC10000GQl("FRIENDS", 0);
        FRIENDS = enumC10000GQl;
        EnumC10000GQl enumC10000GQl2 = new EnumC10000GQl("MESSAGE", 1);
        MESSAGE = enumC10000GQl2;
        EnumC10000GQl enumC10000GQl3 = new EnumC10000GQl("MESSAGE_ICE_BREAKING", 2);
        MESSAGE_ICE_BREAKING = enumC10000GQl3;
        EnumC10000GQl enumC10000GQl4 = new EnumC10000GQl("MESSAGE_NUDGE", 3);
        MESSAGE_NUDGE = enumC10000GQl4;
        EnumC10000GQl enumC10000GQl5 = new EnumC10000GQl("MESSAGE_AFTER_NUDGE", 4);
        MESSAGE_AFTER_NUDGE = enumC10000GQl5;
        EnumC10000GQl[] enumC10000GQlArr = {enumC10000GQl, enumC10000GQl2, enumC10000GQl3, enumC10000GQl4, enumC10000GQl5};
        LL = enumC10000GQlArr;
        LLJJIJI = new 02yl(enumC10000GQlArr);
    }

    public EnumC10000GQl(String str, int i) {
    }

    public static 02yk<EnumC10000GQl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC10000GQl valueOf(String str) {
        return (EnumC10000GQl) 07Xq.LIZ(EnumC10000GQl.class, str);
    }

    public static EnumC10000GQl[] values() {
        return (EnumC10000GQl[]) LL.clone();
    }
}
