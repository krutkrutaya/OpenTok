package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06Dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC097006Dg {
    public static final EnumC097006Dg AUTO_META;
    public static final EnumC097006Dg FORCE_BYTES;
    public static final EnumC097006Dg FORCE_CONTINUOUS;
    public static final EnumC097006Dg FORCE_DISCRETE;
    public static final /* synthetic */ EnumC097006Dg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC097006Dg enumC097006Dg = new EnumC097006Dg("AUTO_META", 0);
        AUTO_META = enumC097006Dg;
        EnumC097006Dg enumC097006Dg2 = new EnumC097006Dg("FORCE_CONTINUOUS", 1);
        FORCE_CONTINUOUS = enumC097006Dg2;
        EnumC097006Dg enumC097006Dg3 = new EnumC097006Dg("FORCE_DISCRETE", 2);
        FORCE_DISCRETE = enumC097006Dg3;
        EnumC097006Dg enumC097006Dg4 = new EnumC097006Dg("FORCE_BYTES", 3);
        FORCE_BYTES = enumC097006Dg4;
        EnumC097006Dg[] enumC097006DgArr = {enumC097006Dg, enumC097006Dg2, enumC097006Dg3, enumC097006Dg4};
        LL = enumC097006DgArr;
        LLJJIJI = new 02yl(enumC097006DgArr);
    }

    public EnumC097006Dg(String str, int i) {
    }

    public static 02yk<EnumC097006Dg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC097006Dg valueOf(String str) {
        return (EnumC097006Dg) 07Xq.LIZ(EnumC097006Dg.class, str);
    }

    public static EnumC097006Dg[] values() {
        return (EnumC097006Dg[]) LL.clone();
    }
}
