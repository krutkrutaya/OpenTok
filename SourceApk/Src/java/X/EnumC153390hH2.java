package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hH2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC153390hH2 {
    public static final EnumC153390hH2 GUIDE;
    public static final /* synthetic */ EnumC153390hH2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC153390hH2 MODERATOR_LIST;

    static {
        EnumC153390hH2 enumC153390hH2 = new EnumC153390hH2("GUIDE", 0);
        GUIDE = enumC153390hH2;
        EnumC153390hH2 enumC153390hH22 = new EnumC153390hH2("MODERATOR_LIST", 1);
        MODERATOR_LIST = enumC153390hH22;
        EnumC153390hH2[] enumC153390hH2Arr = {enumC153390hH2, enumC153390hH22};
        LL = enumC153390hH2Arr;
        LLJJIJI = new 02yl(enumC153390hH2Arr);
    }

    public EnumC153390hH2(String str, int i) {
    }

    public static 02yk<EnumC153390hH2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC153390hH2 valueOf(String str) {
        return (EnumC153390hH2) 07Xq.LIZ(EnumC153390hH2.class, str);
    }

    public static EnumC153390hH2[] values() {
        return (EnumC153390hH2[]) LL.clone();
    }

    public final EnumC146430h5o toBroadcastDialogPage() {
        return C153400hH3.LIZ[ordinal()] == 1 ? EnumC146430h5o.MODERATOR_LIST : EnumC146430h5o.GUIDE;
    }
}
