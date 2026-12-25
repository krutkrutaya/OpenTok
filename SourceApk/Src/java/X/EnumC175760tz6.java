package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175760tz6 {
    public static final EnumC175760tz6 INVALID_CLIENT_KEY;
    public static final /* synthetic */ EnumC175760tz6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175760tz6 OWNERSHIP_CHANGED;
    public static final EnumC175760tz6 RESERVATION_STALE;
    public static final EnumC175760tz6 RUNTIME_IN_USE;

    static {
        EnumC175760tz6 enumC175760tz6 = new EnumC175760tz6("INVALID_CLIENT_KEY", 0);
        INVALID_CLIENT_KEY = enumC175760tz6;
        EnumC175760tz6 enumC175760tz62 = new EnumC175760tz6("RUNTIME_IN_USE", 1);
        RUNTIME_IN_USE = enumC175760tz62;
        EnumC175760tz6 enumC175760tz63 = new EnumC175760tz6("OWNERSHIP_CHANGED", 2);
        OWNERSHIP_CHANGED = enumC175760tz63;
        EnumC175760tz6 enumC175760tz64 = new EnumC175760tz6("RESERVATION_STALE", 3);
        RESERVATION_STALE = enumC175760tz64;
        EnumC175760tz6[] enumC175760tz6Arr = {enumC175760tz6, enumC175760tz62, enumC175760tz63, enumC175760tz64};
        LL = enumC175760tz6Arr;
        LLJJIJI = new 02yl(enumC175760tz6Arr);
    }

    public EnumC175760tz6(String str, int i) {
    }

    public static 02yk<EnumC175760tz6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175760tz6 valueOf(String str) {
        return (EnumC175760tz6) 07Xq.LIZ(EnumC175760tz6.class, str);
    }

    public static EnumC175760tz6[] values() {
        return (EnumC175760tz6[]) LL.clone();
    }
}
