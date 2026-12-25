package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC120770JmF {
    public static final EnumC120770JmF CLIENT_STRATEGY_AI;
    public static final EnumC120770JmF CLIENT_STRATEGY_DIRECT;
    public static final EnumC120770JmF CLIENT_STRATEGY_RECOMMEND;
    public static final EnumC120770JmF FEED_BIND_NEXT;
    public static final /* synthetic */ EnumC120770JmF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC120770JmF OTHER;
    public static final EnumC120770JmF SERVER_STRATEGY;
    public final String LL;

    static {
        EnumC120770JmF enumC120770JmF = new EnumC120770JmF("OTHER", 0, "other");
        OTHER = enumC120770JmF;
        EnumC120770JmF enumC120770JmF2 = new EnumC120770JmF("SERVER_STRATEGY", 1, "server_strategy");
        SERVER_STRATEGY = enumC120770JmF2;
        EnumC120770JmF enumC120770JmF3 = new EnumC120770JmF("CLIENT_STRATEGY_AI", 2, "client_strategy_ai");
        CLIENT_STRATEGY_AI = enumC120770JmF3;
        EnumC120770JmF enumC120770JmF4 = new EnumC120770JmF("CLIENT_STRATEGY_DIRECT", 3, "client_strategy_direct");
        CLIENT_STRATEGY_DIRECT = enumC120770JmF4;
        EnumC120770JmF enumC120770JmF5 = new EnumC120770JmF("CLIENT_STRATEGY_RECOMMEND", 4, "client_strategy_recommend");
        CLIENT_STRATEGY_RECOMMEND = enumC120770JmF5;
        EnumC120770JmF enumC120770JmF6 = new EnumC120770JmF("FEED_BIND_NEXT", 5, "feed_bind_next");
        FEED_BIND_NEXT = enumC120770JmF6;
        EnumC120770JmF[] enumC120770JmFArr = {enumC120770JmF, enumC120770JmF2, enumC120770JmF3, enumC120770JmF4, enumC120770JmF5, enumC120770JmF6};
        LLJJIJI = enumC120770JmFArr;
        LLJJIJIIJIL = new 02yl(enumC120770JmFArr);
    }

    public EnumC120770JmF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC120770JmF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC120770JmF valueOf(String str) {
        return (EnumC120770JmF) 07Xq.LIZ(EnumC120770JmF.class, str);
    }

    public static EnumC120770JmF[] values() {
        return (EnumC120770JmF[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
