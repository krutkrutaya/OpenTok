package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Egf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC27310Egf {
    public static final EnumC27310Egf FROM_LOCAL_CONSUME;
    public static final EnumC27310Egf FROM_SERVER;
    public static final /* synthetic */ EnumC27310Egf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC27310Egf enumC27310Egf = new EnumC27310Egf("FROM_SERVER", 0, "from_server");
        FROM_SERVER = enumC27310Egf;
        EnumC27310Egf enumC27310Egf2 = new EnumC27310Egf("FROM_LOCAL_CONSUME", 1, "consume");
        FROM_LOCAL_CONSUME = enumC27310Egf2;
        EnumC27310Egf[] enumC27310EgfArr = {enumC27310Egf, enumC27310Egf2};
        LLJJIJI = enumC27310EgfArr;
        LLJJIJIIJIL = new 02yl(enumC27310EgfArr);
    }

    public EnumC27310Egf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC27310Egf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC27310Egf valueOf(String str) {
        return (EnumC27310Egf) 07Xq.LIZ(EnumC27310Egf.class, str);
    }

    public static EnumC27310Egf[] values() {
        return (EnumC27310Egf[]) LLJJIJI.clone();
    }

    public final String getString() {
        return this.LL;
    }
}
