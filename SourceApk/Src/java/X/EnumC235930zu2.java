package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC235930zu2 {
    public static final EnumC235930zu2 DIRECT_TO_CART;
    public static final /* synthetic */ EnumC235930zu2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC235930zu2 OFF;
    public static final EnumC235930zu2 TOAST_GUIDE;
    public final long LL;

    static {
        EnumC235930zu2 enumC235930zu2 = new EnumC235930zu2("OFF", 0, 0L);
        OFF = enumC235930zu2;
        EnumC235930zu2 enumC235930zu22 = new EnumC235930zu2("DIRECT_TO_CART", 1, 1L);
        DIRECT_TO_CART = enumC235930zu22;
        EnumC235930zu2 enumC235930zu23 = new EnumC235930zu2("TOAST_GUIDE", 2, 2L);
        TOAST_GUIDE = enumC235930zu23;
        EnumC235930zu2[] enumC235930zu2Arr = {enumC235930zu2, enumC235930zu22, enumC235930zu23};
        LLJJIJI = enumC235930zu2Arr;
        LLJJIJIIJIL = new 02yl(enumC235930zu2Arr);
    }

    public EnumC235930zu2(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<EnumC235930zu2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC235930zu2 valueOf(String str) {
        return (EnumC235930zu2) 07Xq.LIZ(EnumC235930zu2.class, str);
    }

    public static EnumC235930zu2[] values() {
        return (EnumC235930zu2[]) LLJJIJI.clone();
    }

    public final long getTrackingValue() {
        return this.LL;
    }
}
