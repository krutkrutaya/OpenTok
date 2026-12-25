package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176160tzk {
    public static final /* synthetic */ EnumC176160tzk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176160tzk META_CONTAIN_IPTC;
    public static final EnumC176160tzk UNKNOWN;
    public final String LL;

    static {
        EnumC176160tzk enumC176160tzk = new EnumC176160tzk("UNKNOWN", 0, "unknown");
        UNKNOWN = enumC176160tzk;
        EnumC176160tzk enumC176160tzk2 = new EnumC176160tzk("META_CONTAIN_IPTC", 1, "meta_contain_iptc");
        META_CONTAIN_IPTC = enumC176160tzk2;
        EnumC176160tzk[] enumC176160tzkArr = {enumC176160tzk, enumC176160tzk2};
        LLJJIJI = enumC176160tzkArr;
        LLJJIJIIJIL = new 02yl(enumC176160tzkArr);
    }

    public EnumC176160tzk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176160tzk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176160tzk valueOf(String str) {
        return (EnumC176160tzk) 07Xq.LIZ(EnumC176160tzk.class, str);
    }

    public static EnumC176160tzk[] values() {
        return (EnumC176160tzk[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
