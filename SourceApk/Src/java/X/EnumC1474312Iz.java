package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1474312Iz {
    public static final EnumC1474312Iz API_ERROR_RETRY;
    public static final /* synthetic */ EnumC1474312Iz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1474312Iz NETWORK_UNAVAILABLE_RETRY;
    public static final EnumC1474312Iz PREFETCH;
    public static final EnumC1474312Iz PREFETCH_CACHE;
    public static final EnumC1474312Iz PULL_REFRESH;
    public static final EnumC1474312Iz REFRESH;
    public static final EnumC1474312Iz TEMPLATE_ERROR_RETRY;
    public final String LL;

    static {
        EnumC1474312Iz enumC1474312Iz = new EnumC1474312Iz("PREFETCH_CACHE", 0, "prefetch_cache");
        PREFETCH_CACHE = enumC1474312Iz;
        EnumC1474312Iz enumC1474312Iz2 = new EnumC1474312Iz("PREFETCH", 1, "prefetch");
        PREFETCH = enumC1474312Iz2;
        EnumC1474312Iz enumC1474312Iz3 = new EnumC1474312Iz("REFRESH", 2, "refresh");
        REFRESH = enumC1474312Iz3;
        EnumC1474312Iz enumC1474312Iz4 = new EnumC1474312Iz("PULL_REFRESH", 3, "pull_refresh");
        PULL_REFRESH = enumC1474312Iz4;
        EnumC1474312Iz enumC1474312Iz5 = new EnumC1474312Iz("API_ERROR_RETRY", 4, "api_error_retry");
        API_ERROR_RETRY = enumC1474312Iz5;
        EnumC1474312Iz enumC1474312Iz6 = new EnumC1474312Iz("NETWORK_UNAVAILABLE_RETRY", 5, "network_unavailable_retry");
        NETWORK_UNAVAILABLE_RETRY = enumC1474312Iz6;
        EnumC1474312Iz enumC1474312Iz7 = new EnumC1474312Iz("TEMPLATE_ERROR_RETRY", 6, "template_error_retry");
        TEMPLATE_ERROR_RETRY = enumC1474312Iz7;
        EnumC1474312Iz[] enumC1474312IzArr = {enumC1474312Iz, enumC1474312Iz2, enumC1474312Iz3, enumC1474312Iz4, enumC1474312Iz5, enumC1474312Iz6, enumC1474312Iz7};
        LLJJIJI = enumC1474312IzArr;
        LLJJIJIIJIL = new 02yl(enumC1474312IzArr);
    }

    public EnumC1474312Iz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1474312Iz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1474312Iz valueOf(String str) {
        return (EnumC1474312Iz) 07Xq.LIZ(EnumC1474312Iz.class, str);
    }

    public static EnumC1474312Iz[] values() {
        return (EnumC1474312Iz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
