package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ujg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21380Ujg {
    public static final EnumC21380Ujg DEFAULT;
    public static final /* synthetic */ EnumC21380Ujg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC21380Ujg STRONG_WILL;
    public static final EnumC21380Ujg WEAK_WILL;
    public final int LL;

    static {
        EnumC21380Ujg enumC21380Ujg = new EnumC21380Ujg("STRONG_WILL", 0, 1);
        STRONG_WILL = enumC21380Ujg;
        EnumC21380Ujg enumC21380Ujg2 = new EnumC21380Ujg("WEAK_WILL", 1, 2);
        WEAK_WILL = enumC21380Ujg2;
        EnumC21380Ujg enumC21380Ujg3 = new EnumC21380Ujg("DEFAULT", 2, 99);
        DEFAULT = enumC21380Ujg3;
        EnumC21380Ujg[] enumC21380UjgArr = {enumC21380Ujg, enumC21380Ujg2, enumC21380Ujg3};
        LLJJIJI = enumC21380UjgArr;
        LLJJIJIIJIL = new 02yl(enumC21380UjgArr);
    }

    public EnumC21380Ujg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC21380Ujg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC21380Ujg valueOf(String str) {
        return (EnumC21380Ujg) 07Xq.LIZ(EnumC21380Ujg.class, str);
    }

    public static EnumC21380Ujg[] values() {
        return (EnumC21380Ujg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
