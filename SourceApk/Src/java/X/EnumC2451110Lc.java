package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10Lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2451110Lc {
    public static final EnumC2451110Lc LL;
    public static final EnumC2451110Lc LLJJIJI;
    public static final /* synthetic */ EnumC2451110Lc[] LLJJIJIIJIL;

    static {
        EnumC2451110Lc enumC2451110Lc = new EnumC2451110Lc("IDLE", 0);
        LL = enumC2451110Lc;
        EnumC2451110Lc enumC2451110Lc2 = new EnumC2451110Lc("EDITING", 1);
        LLJJIJI = enumC2451110Lc2;
        EnumC2451110Lc[] enumC2451110LcArr = {enumC2451110Lc, enumC2451110Lc2};
        LLJJIJIIJIL = enumC2451110LcArr;
        new 02yl(enumC2451110LcArr);
    }

    public EnumC2451110Lc(String str, int i) {
    }

    public static EnumC2451110Lc valueOf(String str) {
        return (EnumC2451110Lc) 07Xq.LIZ(EnumC2451110Lc.class, str);
    }

    public static EnumC2451110Lc[] values() {
        return (EnumC2451110Lc[]) LLJJIJIIJIL.clone();
    }
}
