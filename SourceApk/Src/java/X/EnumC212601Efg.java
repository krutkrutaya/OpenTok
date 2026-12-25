package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212601Efg {
    public static final EnumC212601Efg DELETE;
    public static final EnumC212601Efg INSERT;
    public static final /* synthetic */ EnumC212601Efg[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC212601Efg enumC212601Efg = new EnumC212601Efg("INSERT", 0, 0);
        INSERT = enumC212601Efg;
        EnumC212601Efg enumC212601Efg2 = new EnumC212601Efg("DELETE", 1, 1);
        DELETE = enumC212601Efg2;
        EnumC212601Efg[] enumC212601EfgArr = {enumC212601Efg, enumC212601Efg2};
        LLJJIJI = enumC212601EfgArr;
        LLJJIJIIJIL = new C757902yl(enumC212601EfgArr);
    }

    public EnumC212601Efg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC212601Efg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212601Efg valueOf(String str) {
        return (EnumC212601Efg) 07Xq.LIZ(EnumC212601Efg.class, str);
    }

    public static EnumC212601Efg[] values() {
        return (EnumC212601Efg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
