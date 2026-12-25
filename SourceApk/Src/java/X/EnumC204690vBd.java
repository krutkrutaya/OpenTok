package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC204690vBd {
    public static final /* synthetic */ EnumC204690vBd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC204690vBd PRIVATE;
    public static final EnumC204690vBd PRIVATE_GROUP;
    public static final EnumC204690vBd PUBLIC_GROUP;
    public static final EnumC204690vBd UNKNOWN;
    public final int LL;

    static {
        EnumC204690vBd enumC204690vBd = new EnumC204690vBd("UNKNOWN", 0, 0);
        UNKNOWN = enumC204690vBd;
        EnumC204690vBd enumC204690vBd2 = new EnumC204690vBd("PRIVATE", 1, 1);
        PRIVATE = enumC204690vBd2;
        EnumC204690vBd enumC204690vBd3 = new EnumC204690vBd("PRIVATE_GROUP", 2, 2);
        PRIVATE_GROUP = enumC204690vBd3;
        EnumC204690vBd enumC204690vBd4 = new EnumC204690vBd("PUBLIC_GROUP", 3, 3);
        PUBLIC_GROUP = enumC204690vBd4;
        EnumC204690vBd[] enumC204690vBdArr = {enumC204690vBd, enumC204690vBd2, enumC204690vBd3, enumC204690vBd4};
        LLJJIJI = enumC204690vBdArr;
        LLJJIJIIJIL = new 02yl(enumC204690vBdArr);
    }

    public EnumC204690vBd(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC204690vBd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC204690vBd valueOf(String str) {
        return (EnumC204690vBd) 07Xq.LIZ(EnumC204690vBd.class, str);
    }

    public static EnumC204690vBd[] values() {
        return (EnumC204690vBd[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
