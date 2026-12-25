package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105550dfp {
    public static final EnumC105550dfp INTENT_SHARE;
    public static final /* synthetic */ EnumC105550dfp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105550dfp SDK_SHARE;
    public static final EnumC105550dfp SYSTEM_SHARE;
    public final int LL;

    static {
        EnumC105550dfp enumC105550dfp = new EnumC105550dfp("SYSTEM_SHARE", 0, 0);
        SYSTEM_SHARE = enumC105550dfp;
        EnumC105550dfp enumC105550dfp2 = new EnumC105550dfp("SDK_SHARE", 1, 1);
        SDK_SHARE = enumC105550dfp2;
        EnumC105550dfp enumC105550dfp3 = new EnumC105550dfp("INTENT_SHARE", 2, 2);
        INTENT_SHARE = enumC105550dfp3;
        EnumC105550dfp[] enumC105550dfpArr = {enumC105550dfp, enumC105550dfp2, enumC105550dfp3};
        LLJJIJI = enumC105550dfpArr;
        LLJJIJIIJIL = new 02yl(enumC105550dfpArr);
    }

    public EnumC105550dfp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105550dfp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105550dfp valueOf(String str) {
        return (EnumC105550dfp) 07Xq.LIZ(EnumC105550dfp.class, str);
    }

    public static EnumC105550dfp[] values() {
        return (EnumC105550dfp[]) LLJJIJI.clone();
    }

    public final int getNum() {
        return this.LL;
    }
}
