package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ljh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC189041Ljh {
    public static final EnumC189041Ljh COMPLTETE;
    public static final EnumC189041Ljh DEFAULT;
    public static final EnumC189041Ljh FAILED;
    public static final /* synthetic */ EnumC189041Ljh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC189041Ljh LOADING;
    public final int LL;

    static {
        EnumC189041Ljh enumC189041Ljh = new EnumC189041Ljh("DEFAULT", 0, 0);
        DEFAULT = enumC189041Ljh;
        EnumC189041Ljh enumC189041Ljh2 = new EnumC189041Ljh("LOADING", 1, 1);
        LOADING = enumC189041Ljh2;
        EnumC189041Ljh enumC189041Ljh3 = new EnumC189041Ljh("COMPLTETE", 2, 2);
        COMPLTETE = enumC189041Ljh3;
        EnumC189041Ljh enumC189041Ljh4 = new EnumC189041Ljh("FAILED", 3, 3);
        FAILED = enumC189041Ljh4;
        EnumC189041Ljh[] enumC189041LjhArr = {enumC189041Ljh, enumC189041Ljh2, enumC189041Ljh3, enumC189041Ljh4};
        LLJJIJI = enumC189041LjhArr;
        LLJJIJIIJIL = new 02yl(enumC189041LjhArr);
    }

    public EnumC189041Ljh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC189041Ljh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC189041Ljh valueOf(String str) {
        return (EnumC189041Ljh) 07Xq.LIZ(EnumC189041Ljh.class, str);
    }

    public static EnumC189041Ljh[] values() {
        return (EnumC189041Ljh[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
