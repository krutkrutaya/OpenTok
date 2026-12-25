package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ene, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC132940ene {
    public static final EnumC132940ene DEFAULT;
    public static final /* synthetic */ EnumC132940ene[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC132940ene SETTING;
    public static final EnumC132940ene SMART_LOCK;
    public final int LL;

    static {
        EnumC132940ene enumC132940ene = new EnumC132940ene("DEFAULT", 0, 0);
        DEFAULT = enumC132940ene;
        EnumC132940ene enumC132940ene2 = new EnumC132940ene("SETTING", 1, 1);
        SETTING = enumC132940ene2;
        EnumC132940ene enumC132940ene3 = new EnumC132940ene("SMART_LOCK", 2, 2);
        SMART_LOCK = enumC132940ene3;
        EnumC132940ene[] enumC132940eneArr = {enumC132940ene, enumC132940ene2, enumC132940ene3};
        LLJJIJI = enumC132940eneArr;
        LLJJIJIIJIL = new 02yl(enumC132940eneArr);
    }

    public EnumC132940ene(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC132940ene> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC132940ene valueOf(String str) {
        return (EnumC132940ene) 07Xq.LIZ(EnumC132940ene.class, str);
    }

    public static EnumC132940ene[] values() {
        return (EnumC132940ene[]) LLJJIJI.clone();
    }

    public final int getServerCode() {
        return this.LL;
    }
}
