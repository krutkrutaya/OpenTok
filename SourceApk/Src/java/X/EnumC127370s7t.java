package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0s7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC127370s7t {
    public static final C127400s7w Companion;
    public static final EnumC127370s7t IDLE;
    public static final EnumC127370s7t JOINED;
    public static final /* synthetic */ EnumC127370s7t[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC127370s7t NONE;
    public static final EnumC127370s7t READY;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0s7w] */
    static {
        EnumC127370s7t enumC127370s7t = new EnumC127370s7t("NONE", 0, -1);
        NONE = enumC127370s7t;
        EnumC127370s7t enumC127370s7t2 = new EnumC127370s7t("IDLE", 1, 0);
        IDLE = enumC127370s7t2;
        EnumC127370s7t enumC127370s7t3 = new EnumC127370s7t("JOINED", 2, 1);
        JOINED = enumC127370s7t3;
        EnumC127370s7t enumC127370s7t4 = new EnumC127370s7t("READY", 3, 2);
        READY = enumC127370s7t4;
        EnumC127370s7t[] enumC127370s7tArr = {enumC127370s7t, enumC127370s7t2, enumC127370s7t3, enumC127370s7t4};
        LLJJIJI = enumC127370s7tArr;
        LLJJIJIIJIL = new 02yl(enumC127370s7tArr);
        Companion = new Object() { // from class: X.0s7w
        };
    }

    public EnumC127370s7t(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC127370s7t> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC127370s7t valueOf(String str) {
        return (EnumC127370s7t) 07Xq.LIZ(EnumC127370s7t.class, str);
    }

    public static EnumC127370s7t[] values() {
        return (EnumC127370s7t[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
