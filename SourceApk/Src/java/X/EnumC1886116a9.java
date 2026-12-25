package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16a9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1886116a9 {
    public static final EnumC1886116a9 EXPIRED_IN_GRACE_PERIOD;
    public static final /* synthetic */ EnumC1886116a9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1886116a9 NOT_SUBSCRIBE;
    public static final EnumC1886116a9 SUBSCRIBED_NOT_EXPIRED;
    public final String LL;

    static {
        EnumC1886116a9 enumC1886116a9 = new EnumC1886116a9("NOT_SUBSCRIBE", 0, "not_subscribed");
        NOT_SUBSCRIBE = enumC1886116a9;
        EnumC1886116a9 enumC1886116a92 = new EnumC1886116a9("SUBSCRIBED_NOT_EXPIRED", 1, "subscribed_not_expired");
        SUBSCRIBED_NOT_EXPIRED = enumC1886116a92;
        EnumC1886116a9 enumC1886116a93 = new EnumC1886116a9("EXPIRED_IN_GRACE_PERIOD", 2, "subscribed_expired_grace_period");
        EXPIRED_IN_GRACE_PERIOD = enumC1886116a93;
        EnumC1886116a9[] enumC1886116a9Arr = {enumC1886116a9, enumC1886116a92, enumC1886116a93};
        LLJJIJI = enumC1886116a9Arr;
        LLJJIJIIJIL = new 02yl(enumC1886116a9Arr);
    }

    public EnumC1886116a9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1886116a9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1886116a9 valueOf(String str) {
        return (EnumC1886116a9) 07Xq.LIZ(EnumC1886116a9.class, str);
    }

    public static EnumC1886116a9[] values() {
        return (EnumC1886116a9[]) LLJJIJI.clone();
    }

    public final String getState() {
        return this.LL;
    }
}
