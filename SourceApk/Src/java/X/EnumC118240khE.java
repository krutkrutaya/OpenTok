package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0khE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC118240khE {
    public static final EnumC118240khE HIDE_INFO;
    public static final /* synthetic */ EnumC118240khE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC118240khE NORMAL;
    public final int LL;

    static {
        EnumC118240khE enumC118240khE = new EnumC118240khE("NORMAL", 0, 0);
        NORMAL = enumC118240khE;
        EnumC118240khE enumC118240khE2 = new EnumC118240khE("HIDE_INFO", 1, 1);
        HIDE_INFO = enumC118240khE2;
        EnumC118240khE[] enumC118240khEArr = {enumC118240khE, enumC118240khE2};
        LLJJIJI = enumC118240khEArr;
        LLJJIJIIJIL = new 02yl(enumC118240khEArr);
    }

    public EnumC118240khE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC118240khE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC118240khE valueOf(String str) {
        return (EnumC118240khE) 07Xq.LIZ(EnumC118240khE.class, str);
    }

    public static EnumC118240khE[] values() {
        return (EnumC118240khE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
