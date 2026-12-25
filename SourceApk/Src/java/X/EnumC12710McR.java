package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0McR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC12710McR {
    public static final EnumC12710McR EXPIRED;
    public static final /* synthetic */ EnumC12710McR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC12710McR NEGOTIATED;
    public static final EnumC12710McR NORMAL;
    public static final EnumC12710McR REUSE;

    static {
        EnumC12710McR enumC12710McR = new EnumC12710McR("EXPIRED", 0);
        EXPIRED = enumC12710McR;
        EnumC12710McR enumC12710McR2 = new EnumC12710McR("NEGOTIATED", 1);
        NEGOTIATED = enumC12710McR2;
        EnumC12710McR enumC12710McR3 = new EnumC12710McR("NORMAL", 2);
        NORMAL = enumC12710McR3;
        EnumC12710McR enumC12710McR4 = new EnumC12710McR("REUSE", 3);
        REUSE = enumC12710McR4;
        EnumC12710McR[] enumC12710McRArr = {enumC12710McR, enumC12710McR2, enumC12710McR3, enumC12710McR4};
        LL = enumC12710McRArr;
        LLJJIJI = new 02yl(enumC12710McRArr);
    }

    public EnumC12710McR(String str, int i) {
    }

    public static 02yk<EnumC12710McR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC12710McR valueOf(String str) {
        return (EnumC12710McR) 07Xq.LIZ(EnumC12710McR.class, str);
    }

    public static EnumC12710McR[] values() {
        return (EnumC12710McR[]) LL.clone();
    }
}
