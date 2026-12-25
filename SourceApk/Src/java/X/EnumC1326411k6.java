package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11k6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1326411k6 {
    public static final /* synthetic */ EnumC1326411k6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1326411k6 LOAD_MORE;
    public static final EnumC1326411k6 PRE_LOAD;
    public static final EnumC1326411k6 REFRESH;
    public static final EnumC1326411k6 REQUEST;
    public static final EnumC1326411k6 UPDATE;

    static {
        EnumC1326411k6 enumC1326411k6 = new EnumC1326411k6("REQUEST", 0);
        REQUEST = enumC1326411k6;
        EnumC1326411k6 enumC1326411k62 = new EnumC1326411k6("REFRESH", 1);
        REFRESH = enumC1326411k62;
        EnumC1326411k6 enumC1326411k63 = new EnumC1326411k6("UPDATE", 2);
        UPDATE = enumC1326411k63;
        EnumC1326411k6 enumC1326411k64 = new EnumC1326411k6("LOAD_MORE", 3);
        LOAD_MORE = enumC1326411k64;
        EnumC1326411k6 enumC1326411k65 = new EnumC1326411k6("PRE_LOAD", 4);
        PRE_LOAD = enumC1326411k65;
        EnumC1326411k6[] enumC1326411k6Arr = {enumC1326411k6, enumC1326411k62, enumC1326411k63, enumC1326411k64, enumC1326411k65};
        LL = enumC1326411k6Arr;
        LLJJIJI = new 02yl(enumC1326411k6Arr);
    }

    public EnumC1326411k6(String str, int i) {
    }

    public static 02yk<EnumC1326411k6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1326411k6 valueOf(String str) {
        return (EnumC1326411k6) 07Xq.LIZ(EnumC1326411k6.class, str);
    }

    public static EnumC1326411k6[] values() {
        return (EnumC1326411k6[]) LL.clone();
    }
}
