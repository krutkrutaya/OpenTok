package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC195650uq5 {
    public static final EnumC195650uq5 DEFAULT;
    public static final EnumC195650uq5 IN_GROUP;
    public static final /* synthetic */ EnumC195650uq5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC195650uq5 NO_CHAT_PERMISSION;
    public static final EnumC195650uq5 NO_GROUP_PERMISSION;

    static {
        EnumC195650uq5 enumC195650uq5 = new EnumC195650uq5("DEFAULT", 0);
        DEFAULT = enumC195650uq5;
        EnumC195650uq5 enumC195650uq52 = new EnumC195650uq5("IN_GROUP", 1);
        IN_GROUP = enumC195650uq52;
        EnumC195650uq5 enumC195650uq53 = new EnumC195650uq5("NO_GROUP_PERMISSION", 2);
        NO_GROUP_PERMISSION = enumC195650uq53;
        EnumC195650uq5 enumC195650uq54 = new EnumC195650uq5("NO_CHAT_PERMISSION", 3);
        NO_CHAT_PERMISSION = enumC195650uq54;
        EnumC195650uq5[] enumC195650uq5Arr = {enumC195650uq5, enumC195650uq52, enumC195650uq53, enumC195650uq54};
        LL = enumC195650uq5Arr;
        LLJJIJI = new 02yl(enumC195650uq5Arr);
    }

    public EnumC195650uq5(String str, int i) {
    }

    public static 02yk<EnumC195650uq5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC195650uq5 valueOf(String str) {
        return (EnumC195650uq5) 07Xq.LIZ(EnumC195650uq5.class, str);
    }

    public static EnumC195650uq5[] values() {
        return (EnumC195650uq5[]) LL.clone();
    }
}
