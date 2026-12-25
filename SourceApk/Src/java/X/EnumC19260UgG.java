package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC19260UgG {
    public static final EnumC19260UgG HIGH_PING_BITRATE_ADJUST_MODULE;
    public static final EnumC19260UgG HIGH_PING_TIPS_MODULE;
    public static final /* synthetic */ EnumC19260UgG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC19260UgG enumC19260UgG = new EnumC19260UgG("HIGH_PING_TIPS_MODULE", 0);
        HIGH_PING_TIPS_MODULE = enumC19260UgG;
        EnumC19260UgG enumC19260UgG2 = new EnumC19260UgG("HIGH_PING_BITRATE_ADJUST_MODULE", 1);
        HIGH_PING_BITRATE_ADJUST_MODULE = enumC19260UgG2;
        EnumC19260UgG[] enumC19260UgGArr = {enumC19260UgG, enumC19260UgG2};
        LL = enumC19260UgGArr;
        LLJJIJI = new 02yl(enumC19260UgGArr);
    }

    public EnumC19260UgG(String str, int i) {
    }

    public static 02yk<EnumC19260UgG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC19260UgG valueOf(String str) {
        return (EnumC19260UgG) 07Xq.LIZ(EnumC19260UgG.class, str);
    }

    public static EnumC19260UgG[] values() {
        return (EnumC19260UgG[]) LL.clone();
    }
}
