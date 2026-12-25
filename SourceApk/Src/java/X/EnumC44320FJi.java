package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC44320FJi {
    public static final /* synthetic */ EnumC44320FJi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC44320FJi P0;
    public static final EnumC44320FJi P1;
    public static final EnumC44320FJi P2;
    public static final EnumC44320FJi S0;
    public final 03Vi LL;

    static {
        EnumC44320FJi enumC44320FJi = new EnumC44320FJi("S0", 0, null);
        S0 = enumC44320FJi;
        EnumC44320FJi enumC44320FJi2 = new EnumC44320FJi("P0", 1, 03Vi.FEED_COMPONENT_P0);
        P0 = enumC44320FJi2;
        EnumC44320FJi enumC44320FJi3 = new EnumC44320FJi("P1", 2, 03Vi.FEED_COMPONENT_P1);
        P1 = enumC44320FJi3;
        EnumC44320FJi enumC44320FJi4 = new EnumC44320FJi("P2", 3, 03Vi.FEED_COMPONENT_P2);
        P2 = enumC44320FJi4;
        EnumC44320FJi[] enumC44320FJiArr = {enumC44320FJi, enumC44320FJi2, enumC44320FJi3, enumC44320FJi4};
        LLJJIJI = enumC44320FJiArr;
        LLJJIJIIJIL = new 02yl(enumC44320FJiArr);
    }

    public EnumC44320FJi(String str, int i, 03Vi r3) {
        this.LL = r3;
    }

    public static 02yk<EnumC44320FJi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC44320FJi valueOf(String str) {
        return (EnumC44320FJi) 07Xq.LIZ(EnumC44320FJi.class, str);
    }

    public static EnumC44320FJi[] values() {
        return (EnumC44320FJi[]) LLJJIJI.clone();
    }

    public final 03Vi getLazyMode() {
        return this.LL;
    }
}
