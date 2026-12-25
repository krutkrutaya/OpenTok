package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1282311cz {
    public static final EnumC1282311cz CONTENT;
    public static final EnumC1282311cz EMPTY;
    public static final EnumC1282311cz ERROR;
    public static final EnumC1282311cz IDLE;
    public static final /* synthetic */ EnumC1282311cz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1282311cz LOADING;
    public static final EnumC1282311cz NO_NETWORK;

    static {
        EnumC1282311cz enumC1282311cz = new EnumC1282311cz("IDLE", 0);
        IDLE = enumC1282311cz;
        EnumC1282311cz enumC1282311cz2 = new EnumC1282311cz("LOADING", 1);
        LOADING = enumC1282311cz2;
        EnumC1282311cz enumC1282311cz3 = new EnumC1282311cz("CONTENT", 2);
        CONTENT = enumC1282311cz3;
        EnumC1282311cz enumC1282311cz4 = new EnumC1282311cz("EMPTY", 3);
        EMPTY = enumC1282311cz4;
        EnumC1282311cz enumC1282311cz5 = new EnumC1282311cz("NO_NETWORK", 4);
        NO_NETWORK = enumC1282311cz5;
        EnumC1282311cz enumC1282311cz6 = new EnumC1282311cz("ERROR", 5);
        ERROR = enumC1282311cz6;
        EnumC1282311cz[] enumC1282311czArr = {enumC1282311cz, enumC1282311cz2, enumC1282311cz3, enumC1282311cz4, enumC1282311cz5, enumC1282311cz6};
        LL = enumC1282311czArr;
        LLJJIJI = new 02yl(enumC1282311czArr);
    }

    public EnumC1282311cz(String str, int i) {
    }

    public static 02yk<EnumC1282311cz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1282311cz valueOf(String str) {
        return (EnumC1282311cz) 07Xq.LIZ(EnumC1282311cz.class, str);
    }

    public static EnumC1282311cz[] values() {
        return (EnumC1282311cz[]) LL.clone();
    }
}
