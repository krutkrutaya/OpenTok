package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC160590hSe {
    public static final EnumC160590hSe FETCH_CACHE_THEN_CATCH_IN_FLIGHT_RESPONSE;
    public static final EnumC160590hSe FETCH_CACHE_THEN_FETCH_REMOTE;
    public static final EnumC160590hSe FETCH_FROM_CACHE_ONLY;
    public static final EnumC160590hSe FETCH_REMOTE_ONLY_WHEN_NO_CACHE;
    public static final EnumC160590hSe IGNORE_CACHE;
    public static final /* synthetic */ EnumC160590hSe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC160590hSe enumC160590hSe = new EnumC160590hSe("FETCH_CACHE_THEN_FETCH_REMOTE", 0);
        FETCH_CACHE_THEN_FETCH_REMOTE = enumC160590hSe;
        EnumC160590hSe enumC160590hSe2 = new EnumC160590hSe("IGNORE_CACHE", 1);
        IGNORE_CACHE = enumC160590hSe2;
        EnumC160590hSe enumC160590hSe3 = new EnumC160590hSe("FETCH_FROM_CACHE_ONLY", 2);
        FETCH_FROM_CACHE_ONLY = enumC160590hSe3;
        EnumC160590hSe enumC160590hSe4 = new EnumC160590hSe("FETCH_REMOTE_ONLY_WHEN_NO_CACHE", 3);
        FETCH_REMOTE_ONLY_WHEN_NO_CACHE = enumC160590hSe4;
        EnumC160590hSe enumC160590hSe5 = new EnumC160590hSe("FETCH_CACHE_THEN_CATCH_IN_FLIGHT_RESPONSE", 4);
        FETCH_CACHE_THEN_CATCH_IN_FLIGHT_RESPONSE = enumC160590hSe5;
        EnumC160590hSe[] enumC160590hSeArr = {enumC160590hSe, enumC160590hSe2, enumC160590hSe3, enumC160590hSe4, enumC160590hSe5};
        LL = enumC160590hSeArr;
        LLJJIJI = new 02yl(enumC160590hSeArr);
    }

    public EnumC160590hSe(String str, int i) {
    }

    public static 02yk<EnumC160590hSe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160590hSe valueOf(String str) {
        return (EnumC160590hSe) 07Xq.LIZ(EnumC160590hSe.class, str);
    }

    public static EnumC160590hSe[] values() {
        return (EnumC160590hSe[]) LL.clone();
    }
}
