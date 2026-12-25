package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1403213Of {
    public static final EnumC1403213Of LL;
    public static final EnumC1403213Of LLJJIJI;
    public static final EnumC1403213Of LLJJIJIIJIL;
    public static final /* synthetic */ EnumC1403213Of[] LLJJIJIL;

    static {
        EnumC1403213Of enumC1403213Of = new EnumC1403213Of("NONE", 0);
        LL = enumC1403213Of;
        EnumC1403213Of enumC1403213Of2 = new EnumC1403213Of("TO_COLLAPSED", 1);
        LLJJIJI = enumC1403213Of2;
        EnumC1403213Of enumC1403213Of3 = new EnumC1403213Of("TO_EXPANDED", 2);
        LLJJIJIIJIL = enumC1403213Of3;
        EnumC1403213Of[] enumC1403213OfArr = {enumC1403213Of, enumC1403213Of2, enumC1403213Of3};
        LLJJIJIL = enumC1403213OfArr;
        new 02yl(enumC1403213OfArr);
    }

    public EnumC1403213Of(String str, int i) {
    }

    public static EnumC1403213Of valueOf(String str) {
        return (EnumC1403213Of) C309207Xq.LIZ(EnumC1403213Of.class, str);
    }

    public static EnumC1403213Of[] values() {
        return (EnumC1403213Of[]) LLJJIJIL.clone();
    }
}
