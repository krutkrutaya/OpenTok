package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149230avj {
    public static final EnumC149230avj EARLIER;
    public static final /* synthetic */ EnumC149230avj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149230avj TODAY;
    public static final EnumC149230avj WITHIN_7_DAYS;
    public final int LL;

    static {
        EnumC149230avj enumC149230avj = new EnumC149230avj("TODAY", 0, 2131842995);
        TODAY = enumC149230avj;
        EnumC149230avj enumC149230avj2 = new EnumC149230avj("WITHIN_7_DAYS", 1, 2131843012);
        WITHIN_7_DAYS = enumC149230avj2;
        EnumC149230avj enumC149230avj3 = new EnumC149230avj("EARLIER", 2, 2131843008);
        EARLIER = enumC149230avj3;
        EnumC149230avj[] enumC149230avjArr = {enumC149230avj, enumC149230avj2, enumC149230avj3};
        LLJJIJI = enumC149230avjArr;
        LLJJIJIIJIL = new 02yl(enumC149230avjArr);
    }

    public EnumC149230avj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149230avj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149230avj valueOf(String str) {
        return (EnumC149230avj) 07Xq.LIZ(EnumC149230avj.class, str);
    }

    public static EnumC149230avj[] values() {
        return (EnumC149230avj[]) LLJJIJI.clone();
    }

    public final int getTitleRes() {
        return this.LL;
    }
}
