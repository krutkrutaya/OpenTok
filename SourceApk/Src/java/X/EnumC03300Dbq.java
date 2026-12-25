package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Dbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC03300Dbq {
    public static final EnumC03300Dbq FEED;
    public static final /* synthetic */ EnumC03300Dbq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC03300Dbq OTHER;
    public final String LL;

    static {
        EnumC03300Dbq enumC03300Dbq = new EnumC03300Dbq("FEED", 0, "feed");
        FEED = enumC03300Dbq;
        EnumC03300Dbq enumC03300Dbq2 = new EnumC03300Dbq("OTHER", 1, "other");
        OTHER = enumC03300Dbq2;
        EnumC03300Dbq[] enumC03300DbqArr = {enumC03300Dbq, enumC03300Dbq2};
        LLJJIJI = enumC03300DbqArr;
        LLJJIJIIJIL = new 02yl(enumC03300DbqArr);
    }

    public EnumC03300Dbq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC03300Dbq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC03300Dbq valueOf(String str) {
        return (EnumC03300Dbq) 07Xq.LIZ(EnumC03300Dbq.class, str);
    }

    public static EnumC03300Dbq[] values() {
        return (EnumC03300Dbq[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
