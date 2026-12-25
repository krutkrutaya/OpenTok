package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177200u3k {
    public static final EnumC177200u3k CALLBACK_TIMEOUT;
    public static final EnumC177200u3k CANCEL_EXTERNAL;
    public static final EnumC177200u3k CANCEL_INTERNAL;
    public static final EnumC177200u3k FAILED;
    public static final /* synthetic */ EnumC177200u3k[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177200u3k PAUSED;
    public static final EnumC177200u3k START;
    public static final EnumC177200u3k SUCCESS;
    public final String LL;

    static {
        EnumC177200u3k enumC177200u3k = new EnumC177200u3k("START", 0, "start");
        START = enumC177200u3k;
        EnumC177200u3k enumC177200u3k2 = new EnumC177200u3k("SUCCESS", 1, "success");
        SUCCESS = enumC177200u3k2;
        EnumC177200u3k enumC177200u3k3 = new EnumC177200u3k("FAILED", 2, "failed");
        FAILED = enumC177200u3k3;
        EnumC177200u3k enumC177200u3k4 = new EnumC177200u3k("CANCEL_EXTERNAL", 3, "cancel_external");
        CANCEL_EXTERNAL = enumC177200u3k4;
        EnumC177200u3k enumC177200u3k5 = new EnumC177200u3k("CANCEL_INTERNAL", 4, "cancel_internal");
        CANCEL_INTERNAL = enumC177200u3k5;
        EnumC177200u3k enumC177200u3k6 = new EnumC177200u3k("PAUSED", 5, "paused");
        PAUSED = enumC177200u3k6;
        EnumC177200u3k enumC177200u3k7 = new EnumC177200u3k("CALLBACK_TIMEOUT", 6, "callback_timeout");
        CALLBACK_TIMEOUT = enumC177200u3k7;
        EnumC177200u3k[] enumC177200u3kArr = {enumC177200u3k, enumC177200u3k2, enumC177200u3k3, enumC177200u3k4, enumC177200u3k5, enumC177200u3k6, enumC177200u3k7};
        LLJJIJI = enumC177200u3kArr;
        LLJJIJIIJIL = new 02yl(enumC177200u3kArr);
    }

    public EnumC177200u3k(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC177200u3k> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177200u3k valueOf(String str) {
        return (EnumC177200u3k) 07Xq.LIZ(EnumC177200u3k.class, str);
    }

    public static EnumC177200u3k[] values() {
        return (EnumC177200u3k[]) LLJJIJI.clone();
    }

    public final String getDesc() {
        return this.LL;
    }
}
