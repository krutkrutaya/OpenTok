package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC09440MTg {
    public static final EnumC09440MTg HIGH;
    public static final /* synthetic */ EnumC09440MTg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC09440MTg LOW;

    static {
        EnumC09440MTg enumC09440MTg = new EnumC09440MTg("HIGH", 0);
        HIGH = enumC09440MTg;
        EnumC09440MTg enumC09440MTg2 = new EnumC09440MTg("LOW", 1);
        LOW = enumC09440MTg2;
        EnumC09440MTg[] enumC09440MTgArr = {enumC09440MTg, enumC09440MTg2};
        LL = enumC09440MTgArr;
        LLJJIJI = new 02yl(enumC09440MTgArr);
    }

    public EnumC09440MTg(String str, int i) {
    }

    public static 02yk<EnumC09440MTg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC09440MTg valueOf(String str) {
        return (EnumC09440MTg) 07Xq.LIZ(EnumC09440MTg.class, str);
    }

    public static EnumC09440MTg[] values() {
        return (EnumC09440MTg[]) LL.clone();
    }
}
