package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ve4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC213680ve4 {
    public static final EnumC213680ve4 CHAT_NOTICE;
    public static final /* synthetic */ EnumC213680ve4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC213680ve4 MESSAGE;

    static {
        EnumC213680ve4 enumC213680ve4 = new EnumC213680ve4("CHAT_NOTICE", 0);
        CHAT_NOTICE = enumC213680ve4;
        EnumC213680ve4 enumC213680ve42 = new EnumC213680ve4("MESSAGE", 1);
        MESSAGE = enumC213680ve42;
        EnumC213680ve4[] enumC213680ve4Arr = {enumC213680ve4, enumC213680ve42};
        LL = enumC213680ve4Arr;
        LLJJIJI = new 02yl(enumC213680ve4Arr);
    }

    public EnumC213680ve4(String str, int i) {
    }

    public static 02yk<EnumC213680ve4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213680ve4 valueOf(String str) {
        return (EnumC213680ve4) 07Xq.LIZ(EnumC213680ve4.class, str);
    }

    public static EnumC213680ve4[] values() {
        return (EnumC213680ve4[]) LL.clone();
    }
}
