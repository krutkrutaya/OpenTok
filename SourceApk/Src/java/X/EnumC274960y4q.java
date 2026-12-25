package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0y4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC274960y4q {
    public static final EnumC274960y4q AIGT;
    public static final EnumC274960y4q CAPCUT;
    public static final /* synthetic */ EnumC274960y4q[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC274960y4q PUGC;
    public static final EnumC274960y4q SGT;
    public static final EnumC274960y4q UGC;
    public static final EnumC274960y4q UGC_ALGO;
    public static final EnumC274960y4q UGC_LABEL;

    @0Fll
    public final String LL;

    static {
        EnumC274960y4q enumC274960y4q = new EnumC274960y4q("UGC", 0, "ugc");
        UGC = enumC274960y4q;
        EnumC274960y4q enumC274960y4q2 = new EnumC274960y4q("UGC_ALGO", 1, "ugc_algo");
        UGC_ALGO = enumC274960y4q2;
        EnumC274960y4q enumC274960y4q3 = new EnumC274960y4q("UGC_LABEL", 2, "ugc_label");
        UGC_LABEL = enumC274960y4q3;
        EnumC274960y4q enumC274960y4q4 = new EnumC274960y4q("PUGC", 3, "pugc");
        PUGC = enumC274960y4q4;
        EnumC274960y4q enumC274960y4q5 = new EnumC274960y4q("CAPCUT", 4, "capcut");
        CAPCUT = enumC274960y4q5;
        EnumC274960y4q enumC274960y4q6 = new EnumC274960y4q("AIGT", 5, "aigt");
        AIGT = enumC274960y4q6;
        EnumC274960y4q enumC274960y4q7 = new EnumC274960y4q("SGT", 6, "sgt");
        SGT = enumC274960y4q7;
        EnumC274960y4q[] enumC274960y4qArr = {enumC274960y4q, enumC274960y4q2, enumC274960y4q3, enumC274960y4q4, enumC274960y4q5, enumC274960y4q6, enumC274960y4q7};
        LLJJIJI = enumC274960y4qArr;
        LLJJIJIIJIL = new 02yl(enumC274960y4qArr);
    }

    public EnumC274960y4q(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC274960y4q> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC274960y4q valueOf(String str) {
        return (EnumC274960y4q) 07Xq.LIZ(EnumC274960y4q.class, str);
    }

    public static EnumC274960y4q[] values() {
        return (EnumC274960y4q[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
