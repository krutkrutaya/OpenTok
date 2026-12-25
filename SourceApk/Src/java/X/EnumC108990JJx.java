package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC108990JJx {
    public static final EnumC108990JJx FEATURE_MODIFY;
    public static final /* synthetic */ EnumC108990JJx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC108990JJx PITAYA_CEP;
    public static final EnumC108990JJx PSP_CEP;
    public static final EnumC108990JJx TTM_CEP;
    public final long LL;

    static {
        EnumC108990JJx enumC108990JJx = new EnumC108990JJx("PITAYA_CEP", 0, 1L);
        PITAYA_CEP = enumC108990JJx;
        EnumC108990JJx enumC108990JJx2 = new EnumC108990JJx("PSP_CEP", 1, 2L);
        PSP_CEP = enumC108990JJx2;
        EnumC108990JJx enumC108990JJx3 = new EnumC108990JJx("FEATURE_MODIFY", 2, 3L);
        FEATURE_MODIFY = enumC108990JJx3;
        EnumC108990JJx enumC108990JJx4 = new EnumC108990JJx("TTM_CEP", 3, 4L);
        TTM_CEP = enumC108990JJx4;
        EnumC108990JJx[] enumC108990JJxArr = {enumC108990JJx, enumC108990JJx2, enumC108990JJx3, enumC108990JJx4};
        LLJJIJI = enumC108990JJxArr;
        LLJJIJIIJIL = new 02yl(enumC108990JJxArr);
    }

    public EnumC108990JJx(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<EnumC108990JJx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC108990JJx valueOf(String str) {
        return (EnumC108990JJx) 07Xq.LIZ(EnumC108990JJx.class, str);
    }

    public static EnumC108990JJx[] values() {
        return (EnumC108990JJx[]) LLJJIJI.clone();
    }

    public final long getType() {
        return this.LL;
    }
}
