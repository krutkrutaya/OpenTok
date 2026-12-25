package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16a8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1886016a8 {
    public static final EnumC1886016a8 EXPIRED_IN_GRACE_PERIOD;
    public static final /* synthetic */ EnumC1886016a8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1886016a8 NOT_SUBSCRIBE;
    public static final EnumC1886016a8 SUBSCRIBED_NOT_EXPIRED;
    public final String LL;

    static {
        EnumC1886016a8 enumC1886016a8 = new EnumC1886016a8("NOT_SUBSCRIBE", 0, "not_subscribed");
        NOT_SUBSCRIBE = enumC1886016a8;
        EnumC1886016a8 enumC1886016a82 = new EnumC1886016a8("SUBSCRIBED_NOT_EXPIRED", 1, "subscribed_not_expired");
        SUBSCRIBED_NOT_EXPIRED = enumC1886016a82;
        EnumC1886016a8 enumC1886016a83 = new EnumC1886016a8("EXPIRED_IN_GRACE_PERIOD", 2, "subscribed_expired_grace_period");
        EXPIRED_IN_GRACE_PERIOD = enumC1886016a83;
        EnumC1886016a8[] enumC1886016a8Arr = {enumC1886016a8, enumC1886016a82, enumC1886016a83};
        LLJJIJI = enumC1886016a8Arr;
        LLJJIJIIJIL = new 02yl(enumC1886016a8Arr);
    }

    public EnumC1886016a8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1886016a8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1886016a8 valueOf(String str) {
        return (EnumC1886016a8) 07Xq.LIZ(EnumC1886016a8.class, str);
    }

    public static EnumC1886016a8[] values() {
        return (EnumC1886016a8[]) LLJJIJI.clone();
    }

    public final String getState() {
        return this.LL;
    }
}
