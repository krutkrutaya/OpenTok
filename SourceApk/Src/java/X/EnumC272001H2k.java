package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC272001H2k {
    public static final EnumC272001H2k INLINE_TO_INLINE;
    public static final EnumC272001H2k INLINE_TO_TIMESTAMP;
    public static final EnumC272001H2k LAST_MESSAGE;
    public static final /* synthetic */ EnumC272001H2k[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC272001H2k NORMAL_TO_INLINE;
    public static final EnumC272001H2k NORMAL_TO_NORMAL;
    public static final EnumC272001H2k NORMAL_TO_NORMAL_CLOSE_TIME;
    public static final EnumC272001H2k NORMAL_TO_TIMESTAMP;
    public static final EnumC272001H2k TIMESTAMP_TO_NORMAL;
    public final int LL;

    static {
        EnumC272001H2k enumC272001H2k = new EnumC272001H2k("NORMAL_TO_NORMAL", 0, 05Bb.LIZJ(04BV.LIZIZ(14)));
        NORMAL_TO_NORMAL = enumC272001H2k;
        EnumC272001H2k enumC272001H2k2 = new EnumC272001H2k("NORMAL_TO_NORMAL_CLOSE_TIME", 1, 05Bb.LIZJ(04BV.LIZIZ(16)));
        NORMAL_TO_NORMAL_CLOSE_TIME = enumC272001H2k2;
        EnumC272001H2k enumC272001H2k3 = new EnumC272001H2k("NORMAL_TO_INLINE", 2, 05Bb.LIZJ(04BV.LIZIZ(8)));
        NORMAL_TO_INLINE = enumC272001H2k3;
        EnumC272001H2k enumC272001H2k4 = new EnumC272001H2k("NORMAL_TO_TIMESTAMP", 3, 05Bb.LIZJ(04BV.LIZIZ(16)));
        NORMAL_TO_TIMESTAMP = enumC272001H2k4;
        EnumC272001H2k enumC272001H2k5 = new EnumC272001H2k("INLINE_TO_TIMESTAMP", 4, 05Bb.LIZJ(04BV.LIZIZ(0)));
        INLINE_TO_TIMESTAMP = enumC272001H2k5;
        EnumC272001H2k enumC272001H2k6 = new EnumC272001H2k("INLINE_TO_INLINE", 5, 05Bb.LIZJ(04BV.LIZIZ(0)));
        INLINE_TO_INLINE = enumC272001H2k6;
        EnumC272001H2k enumC272001H2k7 = new EnumC272001H2k("TIMESTAMP_TO_NORMAL", 6, 05Bb.LIZJ(04BV.LIZIZ(8)));
        TIMESTAMP_TO_NORMAL = enumC272001H2k7;
        EnumC272001H2k enumC272001H2k8 = new EnumC272001H2k("LAST_MESSAGE", 7, 05Bb.LIZJ(04BV.LIZIZ(16)));
        LAST_MESSAGE = enumC272001H2k8;
        EnumC272001H2k[] enumC272001H2kArr = {enumC272001H2k, enumC272001H2k2, enumC272001H2k3, enumC272001H2k4, enumC272001H2k5, enumC272001H2k6, enumC272001H2k7, enumC272001H2k8};
        LLJJIJI = enumC272001H2kArr;
        LLJJIJIIJIL = new C757902yl(enumC272001H2kArr);
    }

    public EnumC272001H2k(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC272001H2k> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC272001H2k valueOf(String str) {
        return (EnumC272001H2k) 07Xq.LIZ(EnumC272001H2k.class, str);
    }

    public static EnumC272001H2k[] values() {
        return (EnumC272001H2k[]) LLJJIJI.clone();
    }

    public int getPaddingDp() {
        return this.LL;
    }
}
