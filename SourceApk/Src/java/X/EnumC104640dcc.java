package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104640dcc {
    public static final EnumC104640dcc LIVE;
    public static final /* synthetic */ EnumC104640dcc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104640dcc NO;
    public final int LL;

    static {
        EnumC104640dcc enumC104640dcc = new EnumC104640dcc("NO", 0, 0);
        NO = enumC104640dcc;
        EnumC104640dcc enumC104640dcc2 = new EnumC104640dcc("LIVE", 1, 1);
        LIVE = enumC104640dcc2;
        EnumC104640dcc[] enumC104640dccArr = {enumC104640dcc, enumC104640dcc2};
        LLJJIJI = enumC104640dccArr;
        LLJJIJIIJIL = new 02yl(enumC104640dccArr);
    }

    public EnumC104640dcc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104640dcc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104640dcc valueOf(String str) {
        return (EnumC104640dcc) 07Xq.LIZ(EnumC104640dcc.class, str);
    }

    public static EnumC104640dcc[] values() {
        return (EnumC104640dcc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
