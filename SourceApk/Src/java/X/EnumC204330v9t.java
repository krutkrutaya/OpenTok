package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC204330v9t {
    public static final EnumC204330v9t LIMIT_REPLACE;
    public static final /* synthetic */ EnumC204330v9t[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC204330v9t PIN_CONFIRM;
    public static final EnumC204330v9t UNPIN_CONFIRM;
    public final String LL;

    static {
        EnumC204330v9t enumC204330v9t = new EnumC204330v9t("PIN_CONFIRM", 0, "pin_confirm");
        PIN_CONFIRM = enumC204330v9t;
        EnumC204330v9t enumC204330v9t2 = new EnumC204330v9t("UNPIN_CONFIRM", 1, "unpin_confirm");
        UNPIN_CONFIRM = enumC204330v9t2;
        EnumC204330v9t enumC204330v9t3 = new EnumC204330v9t("LIMIT_REPLACE", 2, "limit_replace");
        LIMIT_REPLACE = enumC204330v9t3;
        EnumC204330v9t[] enumC204330v9tArr = {enumC204330v9t, enumC204330v9t2, enumC204330v9t3};
        LLJJIJI = enumC204330v9tArr;
        LLJJIJIIJIL = new 02yl(enumC204330v9tArr);
    }

    public EnumC204330v9t(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC204330v9t> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC204330v9t valueOf(String str) {
        return (EnumC204330v9t) 07Xq.LIZ(EnumC204330v9t.class, str);
    }

    public static EnumC204330v9t[] values() {
        return (EnumC204330v9t[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
