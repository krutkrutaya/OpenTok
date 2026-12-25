package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC238950zyu {
    public static final EnumC238950zyu LLJJIJI;
    public static final EnumC238950zyu LLJJIJIIJIL;
    public static final /* synthetic */ EnumC238950zyu[] LLJJIJIL;
    public final String LL;

    static {
        EnumC238950zyu enumC238950zyu = new EnumC238950zyu("CACHE", 0, "cache");
        LLJJIJI = enumC238950zyu;
        EnumC238950zyu enumC238950zyu2 = new EnumC238950zyu("NETWORK", 1, "network");
        LLJJIJIIJIL = enumC238950zyu2;
        EnumC238950zyu[] enumC238950zyuArr = {enumC238950zyu, enumC238950zyu2};
        LLJJIJIL = enumC238950zyuArr;
        new 02yl(enumC238950zyuArr);
    }

    public EnumC238950zyu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC238950zyu valueOf(String str) {
        return (EnumC238950zyu) 07Xq.LIZ(EnumC238950zyu.class, str);
    }

    public static EnumC238950zyu[] values() {
        return (EnumC238950zyu[]) LLJJIJIL.clone();
    }
}
