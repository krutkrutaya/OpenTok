package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC175830pql {
    public static final EnumC175830pql AUDIENCE;
    public static final EnumC175830pql BROADCAST;
    public static final /* synthetic */ EnumC175830pql[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175830pql PREVIEW;
    public final int LL;

    static {
        EnumC175830pql enumC175830pql = new EnumC175830pql("PREVIEW", 0, 1);
        PREVIEW = enumC175830pql;
        EnumC175830pql enumC175830pql2 = new EnumC175830pql("BROADCAST", 1, 2);
        BROADCAST = enumC175830pql2;
        EnumC175830pql enumC175830pql3 = new EnumC175830pql("AUDIENCE", 2, 3);
        AUDIENCE = enumC175830pql3;
        EnumC175830pql[] enumC175830pqlArr = {enumC175830pql, enumC175830pql2, enumC175830pql3};
        LLJJIJI = enumC175830pqlArr;
        LLJJIJIIJIL = new 02yl(enumC175830pqlArr);
    }

    public EnumC175830pql(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175830pql> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175830pql valueOf(String str) {
        return (EnumC175830pql) 07Xq.LIZ(EnumC175830pql.class, str);
    }

    public static EnumC175830pql[] values() {
        return (EnumC175830pql[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
