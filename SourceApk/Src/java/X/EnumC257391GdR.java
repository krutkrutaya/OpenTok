package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC257391GdR {
    public static final EnumC257391GdR BOTH_APPLY;
    public static final EnumC257391GdR CANCEL;
    public static final /* synthetic */ EnumC257391GdR[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC257391GdR enumC257391GdR = new EnumC257391GdR("BOTH_APPLY", 0);
        BOTH_APPLY = enumC257391GdR;
        EnumC257391GdR enumC257391GdR2 = new EnumC257391GdR("CANCEL", 1);
        CANCEL = enumC257391GdR2;
        EnumC257391GdR[] enumC257391GdRArr = {enumC257391GdR, enumC257391GdR2};
        LL = enumC257391GdRArr;
        LLJJIJI = new C757902yl(enumC257391GdRArr);
    }

    public EnumC257391GdR(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC257391GdR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC257391GdR valueOf(String str) {
        return (EnumC257391GdR) 07Xq.LIZ(EnumC257391GdR.class, str);
    }

    public static EnumC257391GdR[] values() {
        return (EnumC257391GdR[]) LL.clone();
    }
}
