package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215031Eop {
    public static final EnumC215031Eop BOTTOM;
    public static final /* synthetic */ EnumC215031Eop[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215031Eop MIDDLE;
    public static final EnumC215031Eop TOP;

    static {
        EnumC215031Eop enumC215031Eop = new EnumC215031Eop("TOP", 0);
        TOP = enumC215031Eop;
        EnumC215031Eop enumC215031Eop2 = new EnumC215031Eop("MIDDLE", 1);
        MIDDLE = enumC215031Eop2;
        EnumC215031Eop enumC215031Eop3 = new EnumC215031Eop("BOTTOM", 2);
        BOTTOM = enumC215031Eop3;
        EnumC215031Eop[] enumC215031EopArr = {enumC215031Eop, enumC215031Eop2, enumC215031Eop3};
        LL = enumC215031EopArr;
        LLJJIJI = new C757902yl(enumC215031EopArr);
    }

    public EnumC215031Eop(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215031Eop> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215031Eop valueOf(String str) {
        return (EnumC215031Eop) 07Xq.LIZ(EnumC215031Eop.class, str);
    }

    public static EnumC215031Eop[] values() {
        return (EnumC215031Eop[]) LL.clone();
    }
}
