package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC156610tMf {
    public static final C156650tMj Companion;
    public static final EnumC156610tMf INNER_FEED;
    public static final /* synthetic */ EnumC156610tMf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC156610tMf MATCH;
    public static final EnumC156610tMf NONE;
    public static final EnumC156610tMf SCHEMA;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0tMj] */
    static {
        EnumC156610tMf enumC156610tMf = new EnumC156610tMf("NONE", 0, 0);
        NONE = enumC156610tMf;
        EnumC156610tMf enumC156610tMf2 = new EnumC156610tMf("MATCH", 1, 1);
        MATCH = enumC156610tMf2;
        EnumC156610tMf enumC156610tMf3 = new EnumC156610tMf("INNER_FEED", 2, 2);
        INNER_FEED = enumC156610tMf3;
        EnumC156610tMf enumC156610tMf4 = new EnumC156610tMf("SCHEMA", 3, 3);
        SCHEMA = enumC156610tMf4;
        EnumC156610tMf[] enumC156610tMfArr = {enumC156610tMf, enumC156610tMf2, enumC156610tMf3, enumC156610tMf4};
        LLJJIJI = enumC156610tMfArr;
        LLJJIJIIJIL = new 02yl(enumC156610tMfArr);
        Companion = new Object() { // from class: X.0tMj
        };
    }

    public EnumC156610tMf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC156610tMf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC156610tMf valueOf(String str) {
        return (EnumC156610tMf) 07Xq.LIZ(EnumC156610tMf.class, str);
    }

    public static EnumC156610tMf[] values() {
        return (EnumC156610tMf[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
