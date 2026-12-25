package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ece, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC126120ece {
    public static final EnumC126120ece FAIL;
    public static final /* synthetic */ EnumC126120ece[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC126120ece SUCCESS;
    public final int LL;

    static {
        EnumC126120ece enumC126120ece = new EnumC126120ece("SUCCESS", 0, 0);
        SUCCESS = enumC126120ece;
        EnumC126120ece enumC126120ece2 = new EnumC126120ece("FAIL", 1, 1);
        FAIL = enumC126120ece2;
        EnumC126120ece[] enumC126120eceArr = {enumC126120ece, enumC126120ece2};
        LLJJIJI = enumC126120eceArr;
        LLJJIJIIJIL = new 02yl(enumC126120eceArr);
    }

    public EnumC126120ece(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC126120ece> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC126120ece valueOf(String str) {
        return (EnumC126120ece) 07Xq.LIZ(EnumC126120ece.class, str);
    }

    public static EnumC126120ece[] values() {
        return (EnumC126120ece[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
