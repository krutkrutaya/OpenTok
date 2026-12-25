package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ecK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC125920ecK {
    public static final EnumC125920ecK FAIL;
    public static final /* synthetic */ EnumC125920ecK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC125920ecK SUCCESS;
    public final int LL;

    static {
        EnumC125920ecK enumC125920ecK = new EnumC125920ecK("FAIL", 0, 0);
        FAIL = enumC125920ecK;
        EnumC125920ecK enumC125920ecK2 = new EnumC125920ecK("SUCCESS", 1, 1);
        SUCCESS = enumC125920ecK2;
        EnumC125920ecK[] enumC125920ecKArr = {enumC125920ecK, enumC125920ecK2};
        LLJJIJI = enumC125920ecKArr;
        LLJJIJIIJIL = new 02yl(enumC125920ecKArr);
    }

    public EnumC125920ecK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC125920ecK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC125920ecK valueOf(String str) {
        return (EnumC125920ecK) 07Xq.LIZ(EnumC125920ecK.class, str);
    }

    public static EnumC125920ecK[] values() {
        return (EnumC125920ecK[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
