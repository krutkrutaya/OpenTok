package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149630awN {
    public static final EnumC149630awN LL;
    public static final EnumC149630awN LLJJIJI;
    public static final EnumC149630awN LLJJIJIIJIL;
    public static final /* synthetic */ EnumC149630awN[] LLJJIJIL;

    static {
        EnumC149630awN enumC149630awN = new EnumC149630awN("DID_SCHEDULE", 0);
        LL = enumC149630awN;
        EnumC149630awN enumC149630awN2 = new EnumC149630awN("NO_OP", 1);
        LLJJIJI = enumC149630awN2;
        EnumC149630awN enumC149630awN3 = new EnumC149630awN("DEDUP_SKIP", 2);
        LLJJIJIIJIL = enumC149630awN3;
        EnumC149630awN[] enumC149630awNArr = {enumC149630awN, enumC149630awN2, enumC149630awN3};
        LLJJIJIL = enumC149630awNArr;
        new 02yl(enumC149630awNArr);
    }

    public EnumC149630awN(String str, int i) {
    }

    public static EnumC149630awN valueOf(String str) {
        return (EnumC149630awN) 07Xq.LIZ(EnumC149630awN.class, str);
    }

    public static EnumC149630awN[] values() {
        return (EnumC149630awN[]) LLJJIJIL.clone();
    }
}
