package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173810tvx {
    public static final EnumC173810tvx DEFAULT;
    public static final EnumC173810tvx DISABLED;
    public static final EnumC173810tvx ENABLED;
    public static final /* synthetic */ EnumC173810tvx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC173810tvx enumC173810tvx = new EnumC173810tvx("ENABLED", 0, 1);
        ENABLED = enumC173810tvx;
        EnumC173810tvx enumC173810tvx2 = new EnumC173810tvx("DEFAULT", 1, 0);
        DEFAULT = enumC173810tvx2;
        EnumC173810tvx enumC173810tvx3 = new EnumC173810tvx("DISABLED", 2, -1);
        DISABLED = enumC173810tvx3;
        EnumC173810tvx[] enumC173810tvxArr = {enumC173810tvx, enumC173810tvx2, enumC173810tvx3};
        LLJJIJI = enumC173810tvxArr;
        LLJJIJIIJIL = new 02yl(enumC173810tvxArr);
    }

    public EnumC173810tvx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC173810tvx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173810tvx valueOf(String str) {
        return (EnumC173810tvx) 07Xq.LIZ(EnumC173810tvx.class, str);
    }

    public static EnumC173810tvx[] values() {
        return (EnumC173810tvx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
