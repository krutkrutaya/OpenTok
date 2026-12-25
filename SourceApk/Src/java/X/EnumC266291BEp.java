package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC266291BEp {
    public static final /* synthetic */ EnumC266291BEp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC266291BEp WIDTH_68;
    public static final EnumC266291BEp WIDTH_92;

    static {
        EnumC266291BEp enumC266291BEp = new EnumC266291BEp("WIDTH_68", 0);
        WIDTH_68 = enumC266291BEp;
        EnumC266291BEp enumC266291BEp2 = new EnumC266291BEp("WIDTH_92", 1);
        WIDTH_92 = enumC266291BEp2;
        EnumC266291BEp[] enumC266291BEpArr = {enumC266291BEp, enumC266291BEp2};
        LL = enumC266291BEpArr;
        LLJJIJI = new 02yl(enumC266291BEpArr);
    }

    public EnumC266291BEp(String str, int i) {
    }

    public static 02yk<EnumC266291BEp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC266291BEp valueOf(String str) {
        return (EnumC266291BEp) 07Xq.LIZ(EnumC266291BEp.class, str);
    }

    public static EnumC266291BEp[] values() {
        return (EnumC266291BEp[]) LL.clone();
    }
}
