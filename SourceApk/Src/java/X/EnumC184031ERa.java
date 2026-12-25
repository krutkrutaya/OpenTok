package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ERa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC184031ERa {
    public static final EnumC184031ERa DIGG;
    public static final /* synthetic */ EnumC184031ERa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184031ERa REVIEW;
    public static final EnumC184031ERa TRANS;
    public final int LL;

    static {
        EnumC184031ERa enumC184031ERa = new EnumC184031ERa("REVIEW", 0, 1);
        REVIEW = enumC184031ERa;
        EnumC184031ERa enumC184031ERa2 = new EnumC184031ERa("TRANS", 1, 2);
        TRANS = enumC184031ERa2;
        EnumC184031ERa enumC184031ERa3 = new EnumC184031ERa("DIGG", 2, 3);
        DIGG = enumC184031ERa3;
        EnumC184031ERa[] enumC184031ERaArr = {enumC184031ERa, enumC184031ERa2, enumC184031ERa3};
        LLJJIJI = enumC184031ERaArr;
        LLJJIJIIJIL = new 02yl(enumC184031ERaArr);
    }

    public EnumC184031ERa(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC184031ERa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184031ERa valueOf(String str) {
        return (EnumC184031ERa) 07Xq.LIZ(EnumC184031ERa.class, str);
    }

    public static EnumC184031ERa[] values() {
        return (EnumC184031ERa[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
