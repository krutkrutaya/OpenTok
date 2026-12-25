package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC218590dNr {
    public static final EnumC218590dNr LL;
    public static final EnumC218590dNr LLJJIJI;
    public static final EnumC218590dNr LLJJIJIIJIL;
    public static final /* synthetic */ EnumC218590dNr[] LLJJIJIL;

    static {
        EnumC218590dNr enumC218590dNr = new EnumC218590dNr("IRRELEVANT", 0);
        LL = enumC218590dNr;
        EnumC218590dNr enumC218590dNr2 = new EnumC218590dNr("SUCCESS", 1);
        LLJJIJI = enumC218590dNr2;
        EnumC218590dNr enumC218590dNr3 = new EnumC218590dNr("FAILURE", 2);
        LLJJIJIIJIL = enumC218590dNr3;
        EnumC218590dNr[] enumC218590dNrArr = {enumC218590dNr, enumC218590dNr2, enumC218590dNr3};
        LLJJIJIL = enumC218590dNrArr;
        new 02yl(enumC218590dNrArr);
    }

    public EnumC218590dNr(String str, int i) {
    }

    public static EnumC218590dNr valueOf(String str) {
        return (EnumC218590dNr) 07Xq.LIZ(EnumC218590dNr.class, str);
    }

    public static EnumC218590dNr[] values() {
        return (EnumC218590dNr[]) LLJJIJIL.clone();
    }
}
