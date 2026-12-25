package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.129g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC14490129g {
    public static final EnumC14490129g CANCEL;
    public static final EnumC14490129g COMPLETE;
    public static final EnumC14490129g FAIL;
    public static final /* synthetic */ EnumC14490129g[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC14490129g PAYMENT_CODE;
    public static final EnumC14490129g SUCCESS;
    public final int LL;

    static {
        EnumC14490129g enumC14490129g = new EnumC14490129g("SUCCESS", 0, 0);
        SUCCESS = enumC14490129g;
        EnumC14490129g enumC14490129g2 = new EnumC14490129g("FAIL", 1, 1);
        FAIL = enumC14490129g2;
        EnumC14490129g enumC14490129g3 = new EnumC14490129g("CANCEL", 2, 2);
        CANCEL = enumC14490129g3;
        EnumC14490129g enumC14490129g4 = new EnumC14490129g("COMPLETE", 3, 3);
        COMPLETE = enumC14490129g4;
        EnumC14490129g enumC14490129g5 = new EnumC14490129g("PAYMENT_CODE", 4, 4);
        PAYMENT_CODE = enumC14490129g5;
        EnumC14490129g[] enumC14490129gArr = {enumC14490129g, enumC14490129g2, enumC14490129g3, enumC14490129g4, enumC14490129g5};
        LLJJIJI = enumC14490129gArr;
        LLJJIJIIJIL = new 02yl(enumC14490129gArr);
    }

    public EnumC14490129g(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC14490129g> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC14490129g valueOf(String str) {
        return (EnumC14490129g) 07Xq.LIZ(EnumC14490129g.class, str);
    }

    public static EnumC14490129g[] values() {
        return (EnumC14490129g[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
