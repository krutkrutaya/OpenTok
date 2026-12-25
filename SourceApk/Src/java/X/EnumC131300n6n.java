package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0n6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC131300n6n {
    public static final EnumC131300n6n CONTENT;
    public static final EnumC131300n6n EMPTY;
    public static final EnumC131300n6n FAILURE_NETWORK;
    public static final EnumC131300n6n FAILURE_SERVER;
    public static final EnumC131300n6n IDLE;
    public static final /* synthetic */ EnumC131300n6n[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC131300n6n LOADING;
    public static final EnumC131300n6n LOAD_EARLIER;
    public static final EnumC131300n6n REMOVE_INVALID;

    static {
        EnumC131300n6n enumC131300n6n = new EnumC131300n6n("IDLE", 0);
        IDLE = enumC131300n6n;
        EnumC131300n6n enumC131300n6n2 = new EnumC131300n6n("LOADING", 1);
        LOADING = enumC131300n6n2;
        EnumC131300n6n enumC131300n6n3 = new EnumC131300n6n("CONTENT", 2);
        CONTENT = enumC131300n6n3;
        EnumC131300n6n enumC131300n6n4 = new EnumC131300n6n("EMPTY", 3);
        EMPTY = enumC131300n6n4;
        EnumC131300n6n enumC131300n6n5 = new EnumC131300n6n("LOAD_EARLIER", 4);
        LOAD_EARLIER = enumC131300n6n5;
        EnumC131300n6n enumC131300n6n6 = new EnumC131300n6n("REMOVE_INVALID", 5);
        REMOVE_INVALID = enumC131300n6n6;
        EnumC131300n6n enumC131300n6n7 = new EnumC131300n6n("FAILURE_NETWORK", 6);
        FAILURE_NETWORK = enumC131300n6n7;
        EnumC131300n6n enumC131300n6n8 = new EnumC131300n6n("FAILURE_SERVER", 7);
        FAILURE_SERVER = enumC131300n6n8;
        EnumC131300n6n[] enumC131300n6nArr = {enumC131300n6n, enumC131300n6n2, enumC131300n6n3, enumC131300n6n4, enumC131300n6n5, enumC131300n6n6, enumC131300n6n7, enumC131300n6n8};
        LL = enumC131300n6nArr;
        LLJJIJI = new 02yl(enumC131300n6nArr);
    }

    public EnumC131300n6n(String str, int i) {
    }

    public static 02yk<EnumC131300n6n> getEntries() {
        return LLJJIJI;
    }

    public static EnumC131300n6n valueOf(String str) {
        return (EnumC131300n6n) C309207Xq.LIZ(EnumC131300n6n.class, str);
    }

    public static EnumC131300n6n[] values() {
        return (EnumC131300n6n[]) LL.clone();
    }
}
