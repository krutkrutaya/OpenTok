package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.011n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC2599011n {
    public static final EnumC2599011n Idle;
    public static final /* synthetic */ EnumC2599011n[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC2599011n LayingOut;
    public static final EnumC2599011n LookaheadLayingOut;
    public static final EnumC2599011n LookaheadMeasuring;
    public static final EnumC2599011n Measuring;

    static {
        EnumC2599011n enumC2599011n = new EnumC2599011n("Measuring", 0);
        Measuring = enumC2599011n;
        EnumC2599011n enumC2599011n2 = new EnumC2599011n("LookaheadMeasuring", 1);
        LookaheadMeasuring = enumC2599011n2;
        EnumC2599011n enumC2599011n3 = new EnumC2599011n("LayingOut", 2);
        LayingOut = enumC2599011n3;
        EnumC2599011n enumC2599011n4 = new EnumC2599011n("LookaheadLayingOut", 3);
        LookaheadLayingOut = enumC2599011n4;
        EnumC2599011n enumC2599011n5 = new EnumC2599011n("Idle", 4);
        Idle = enumC2599011n5;
        EnumC2599011n[] enumC2599011nArr = {enumC2599011n, enumC2599011n2, enumC2599011n3, enumC2599011n4, enumC2599011n5};
        LL = enumC2599011nArr;
        LLJJIJI = new C757902yl(enumC2599011nArr);
    }

    public EnumC2599011n(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC2599011n> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2599011n valueOf(String str) {
        return (EnumC2599011n) 07Xq.LIZ(EnumC2599011n.class, str);
    }

    public static EnumC2599011n[] values() {
        return (EnumC2599011n[]) LL.clone();
    }
}
