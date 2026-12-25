package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC233210wwb {
    public static final EnumC233210wwb AVAILABLE;
    public static final EnumC233210wwb FAKE;
    public static final /* synthetic */ EnumC233210wwb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233210wwb NOT_AVAILABLE;
    public static final EnumC233210wwb UNKNOWN;

    static {
        EnumC233210wwb enumC233210wwb = new EnumC233210wwb("UNKNOWN", 0);
        UNKNOWN = enumC233210wwb;
        EnumC233210wwb enumC233210wwb2 = new EnumC233210wwb("AVAILABLE", 1);
        AVAILABLE = enumC233210wwb2;
        EnumC233210wwb enumC233210wwb3 = new EnumC233210wwb("NOT_AVAILABLE", 2);
        NOT_AVAILABLE = enumC233210wwb3;
        EnumC233210wwb enumC233210wwb4 = new EnumC233210wwb("FAKE", 3);
        FAKE = enumC233210wwb4;
        EnumC233210wwb[] enumC233210wwbArr = {enumC233210wwb, enumC233210wwb2, enumC233210wwb3, enumC233210wwb4};
        LL = enumC233210wwbArr;
        LLJJIJI = new 02yl(enumC233210wwbArr);
    }

    public EnumC233210wwb(String str, int i) {
    }

    public static 02yk<EnumC233210wwb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233210wwb valueOf(String str) {
        return (EnumC233210wwb) 07Xq.LIZ(EnumC233210wwb.class, str);
    }

    public static EnumC233210wwb[] values() {
        return (EnumC233210wwb[]) LL.clone();
    }
}
