package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0biN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC176030biN {
    public static final EnumC176030biN LL;
    public static final EnumC176030biN LLJJIJI;
    public static final /* synthetic */ EnumC176030biN[] LLJJIJIIJIL;

    static {
        EnumC176030biN enumC176030biN = new EnumC176030biN("VERTICAL", 0);
        LL = enumC176030biN;
        EnumC176030biN enumC176030biN2 = new EnumC176030biN("HORIZONTAL", 1);
        LLJJIJI = enumC176030biN2;
        EnumC176030biN[] enumC176030biNArr = {enumC176030biN, enumC176030biN2};
        LLJJIJIIJIL = enumC176030biNArr;
        new 02yl(enumC176030biNArr);
    }

    public EnumC176030biN(String str, int i) {
    }

    public static EnumC176030biN valueOf(String str) {
        return (EnumC176030biN) 07Xq.LIZ(EnumC176030biN.class, str);
    }

    public static EnumC176030biN[] values() {
        return (EnumC176030biN[]) LLJJIJIIJIL.clone();
    }
}
