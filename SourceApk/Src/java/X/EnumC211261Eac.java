package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211261Eac {
    public static final EnumC211261Eac EMPTY;
    public static final EnumC211261Eac FLARE;
    public static final /* synthetic */ EnumC211261Eac[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211261Eac MIX;
    public static final EnumC211261Eac PROMOTE;

    static {
        EnumC211261Eac enumC211261Eac = new EnumC211261Eac("FLARE", 0);
        FLARE = enumC211261Eac;
        EnumC211261Eac enumC211261Eac2 = new EnumC211261Eac("PROMOTE", 1);
        PROMOTE = enumC211261Eac2;
        EnumC211261Eac enumC211261Eac3 = new EnumC211261Eac("MIX", 2);
        MIX = enumC211261Eac3;
        EnumC211261Eac enumC211261Eac4 = new EnumC211261Eac("EMPTY", 3);
        EMPTY = enumC211261Eac4;
        EnumC211261Eac[] enumC211261EacArr = {enumC211261Eac, enumC211261Eac2, enumC211261Eac3, enumC211261Eac4};
        LL = enumC211261EacArr;
        LLJJIJI = new C757902yl(enumC211261EacArr);
    }

    public EnumC211261Eac(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211261Eac> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211261Eac valueOf(String str) {
        return (EnumC211261Eac) 07Xq.LIZ(EnumC211261Eac.class, str);
    }

    public static EnumC211261Eac[] values() {
        return (EnumC211261Eac[]) LL.clone();
    }
}
