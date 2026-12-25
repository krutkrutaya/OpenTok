package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1518312Zx {
    public static final EnumC1518312Zx DESTRUCTIVE;
    public static final /* synthetic */ EnumC1518312Zx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1518312Zx PRIMARY;
    public final int LL;

    static {
        EnumC1518312Zx enumC1518312Zx = new EnumC1518312Zx("PRIMARY", 0, 0);
        PRIMARY = enumC1518312Zx;
        EnumC1518312Zx enumC1518312Zx2 = new EnumC1518312Zx("DESTRUCTIVE", 1, 1);
        DESTRUCTIVE = enumC1518312Zx2;
        EnumC1518312Zx[] enumC1518312ZxArr = {enumC1518312Zx, enumC1518312Zx2};
        LLJJIJI = enumC1518312ZxArr;
        LLJJIJIIJIL = new 02yl(enumC1518312ZxArr);
    }

    public EnumC1518312Zx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1518312Zx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1518312Zx valueOf(String str) {
        return (EnumC1518312Zx) 07Xq.LIZ(EnumC1518312Zx.class, str);
    }

    public static EnumC1518312Zx[] values() {
        return (EnumC1518312Zx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
