package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC108140dok {
    public static final EnumC108140dok DEFAULT;
    public static final /* synthetic */ EnumC108140dok[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC108140dok VIDEO;

    static {
        EnumC108140dok enumC108140dok = new EnumC108140dok("DEFAULT", 0);
        DEFAULT = enumC108140dok;
        EnumC108140dok enumC108140dok2 = new EnumC108140dok("VIDEO", 1);
        VIDEO = enumC108140dok2;
        EnumC108140dok[] enumC108140dokArr = {enumC108140dok, enumC108140dok2};
        LL = enumC108140dokArr;
        LLJJIJI = new 02yl(enumC108140dokArr);
    }

    public EnumC108140dok(String str, int i) {
    }

    public static 02yk<EnumC108140dok> getEntries() {
        return LLJJIJI;
    }

    public static EnumC108140dok valueOf(String str) {
        return (EnumC108140dok) 07Xq.LIZ(EnumC108140dok.class, str);
    }

    public static EnumC108140dok[] values() {
        return (EnumC108140dok[]) LL.clone();
    }
}
