package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC110840JRa {
    public static final EnumC110840JRa DEFAULT;
    public static final EnumC110840JRa FEED_ICON;
    public static final EnumC110840JRa LAZY_INIT_TASK;
    public static final /* synthetic */ EnumC110840JRa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC110840JRa USER_CHANGE;

    static {
        EnumC110840JRa enumC110840JRa = new EnumC110840JRa("DEFAULT", 0);
        DEFAULT = enumC110840JRa;
        EnumC110840JRa enumC110840JRa2 = new EnumC110840JRa("USER_CHANGE", 1);
        USER_CHANGE = enumC110840JRa2;
        EnumC110840JRa enumC110840JRa3 = new EnumC110840JRa("FEED_ICON", 2);
        FEED_ICON = enumC110840JRa3;
        EnumC110840JRa enumC110840JRa4 = new EnumC110840JRa("LAZY_INIT_TASK", 3);
        LAZY_INIT_TASK = enumC110840JRa4;
        EnumC110840JRa[] enumC110840JRaArr = {enumC110840JRa, enumC110840JRa2, enumC110840JRa3, enumC110840JRa4};
        LL = enumC110840JRaArr;
        LLJJIJI = new 02yl(enumC110840JRaArr);
    }

    public EnumC110840JRa(String str, int i) {
    }

    public static 02yk<EnumC110840JRa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC110840JRa valueOf(String str) {
        return (EnumC110840JRa) 07Xq.LIZ(EnumC110840JRa.class, str);
    }

    public static EnumC110840JRa[] values() {
        return (EnumC110840JRa[]) LL.clone();
    }
}
