package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2262717tn {
    public static final EnumC2262717tn EMPTY;
    public static final EnumC2262717tn FRIEND_RANKING_EMPTY;
    public static final EnumC2262717tn FRIEND_RANKING_OPT_OUT;
    public static final /* synthetic */ EnumC2262717tn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2262717tn LOADING;
    public static final EnumC2262717tn NO_NETWORK;
    public static final EnumC2262717tn SERVER_ERROR;

    static {
        EnumC2262717tn enumC2262717tn = new EnumC2262717tn("LOADING", 0);
        LOADING = enumC2262717tn;
        EnumC2262717tn enumC2262717tn2 = new EnumC2262717tn("EMPTY", 1);
        EMPTY = enumC2262717tn2;
        EnumC2262717tn enumC2262717tn3 = new EnumC2262717tn("FRIEND_RANKING_EMPTY", 2);
        FRIEND_RANKING_EMPTY = enumC2262717tn3;
        EnumC2262717tn enumC2262717tn4 = new EnumC2262717tn("FRIEND_RANKING_OPT_OUT", 3);
        FRIEND_RANKING_OPT_OUT = enumC2262717tn4;
        EnumC2262717tn enumC2262717tn5 = new EnumC2262717tn("SERVER_ERROR", 4);
        SERVER_ERROR = enumC2262717tn5;
        EnumC2262717tn enumC2262717tn6 = new EnumC2262717tn("NO_NETWORK", 5);
        NO_NETWORK = enumC2262717tn6;
        EnumC2262717tn[] enumC2262717tnArr = {enumC2262717tn, enumC2262717tn2, enumC2262717tn3, enumC2262717tn4, enumC2262717tn5, enumC2262717tn6};
        LL = enumC2262717tnArr;
        LLJJIJI = new 02yl(enumC2262717tnArr);
    }

    public EnumC2262717tn(String str, int i) {
    }

    public static 02yk<EnumC2262717tn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2262717tn valueOf(String str) {
        return (EnumC2262717tn) 07Xq.LIZ(EnumC2262717tn.class, str);
    }

    public static EnumC2262717tn[] values() {
        return (EnumC2262717tn[]) LL.clone();
    }
}
