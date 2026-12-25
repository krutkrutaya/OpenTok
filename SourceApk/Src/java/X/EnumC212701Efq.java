package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212701Efq {
    public static final EnumC212701Efq LL;
    public static final EnumC212701Efq LLJJIJI;
    public static final EnumC212701Efq LLJJIJIIJIL;
    public static final /* synthetic */ EnumC212701Efq[] LLJJIJIL;

    static {
        EnumC212701Efq enumC212701Efq = new EnumC212701Efq("IDLE", 0);
        LL = enumC212701Efq;
        EnumC212701Efq enumC212701Efq2 = new EnumC212701Efq("SHOWING", 1);
        LLJJIJI = enumC212701Efq2;
        EnumC212701Efq enumC212701Efq3 = new EnumC212701Efq("EXITING", 2);
        LLJJIJIIJIL = enumC212701Efq3;
        EnumC212701Efq[] enumC212701EfqArr = {enumC212701Efq, enumC212701Efq2, enumC212701Efq3};
        LLJJIJIL = enumC212701EfqArr;
        new C757902yl(enumC212701EfqArr);
    }

    public EnumC212701Efq(String str, int i) {
    }

    public static EnumC212701Efq valueOf(String str) {
        return (EnumC212701Efq) 07Xq.LIZ(EnumC212701Efq.class, str);
    }

    public static EnumC212701Efq[] values() {
        return (EnumC212701Efq[]) LLJJIJIL.clone();
    }
}
