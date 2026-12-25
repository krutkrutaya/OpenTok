package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211571Ebh {
    public static final EnumC211571Ebh LL;
    public static final EnumC211571Ebh LLJJIJI;
    public static final /* synthetic */ EnumC211571Ebh[] LLJJIJIIJIL;

    static {
        EnumC211571Ebh enumC211571Ebh = new EnumC211571Ebh("CACHE", 0);
        LL = enumC211571Ebh;
        EnumC211571Ebh enumC211571Ebh2 = new EnumC211571Ebh("REAL_TIME", 1);
        LLJJIJI = enumC211571Ebh2;
        EnumC211571Ebh[] enumC211571EbhArr = {enumC211571Ebh, enumC211571Ebh2};
        LLJJIJIIJIL = enumC211571EbhArr;
        new C757902yl(enumC211571EbhArr);
    }

    public EnumC211571Ebh(String str, int i) {
    }

    public static EnumC211571Ebh valueOf(String str) {
        return (EnumC211571Ebh) 07Xq.LIZ(EnumC211571Ebh.class, str);
    }

    public static EnumC211571Ebh[] values() {
        return (EnumC211571Ebh[]) LLJJIJIIJIL.clone();
    }
}
