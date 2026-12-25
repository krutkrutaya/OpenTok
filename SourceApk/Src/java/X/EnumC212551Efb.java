package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212551Efb {
    public static final EnumC212551Efb ADAPTIVE;
    public static final /* synthetic */ EnumC212551Efb[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212551Efb STABLE;
    public static final EnumC212551Efb STABLE_NEW;

    static {
        EnumC212551Efb enumC212551Efb = new EnumC212551Efb("ADAPTIVE", 0);
        ADAPTIVE = enumC212551Efb;
        EnumC212551Efb enumC212551Efb2 = new EnumC212551Efb("STABLE", 1);
        STABLE = enumC212551Efb2;
        EnumC212551Efb enumC212551Efb3 = new EnumC212551Efb("STABLE_NEW", 2);
        STABLE_NEW = enumC212551Efb3;
        EnumC212551Efb[] enumC212551EfbArr = {enumC212551Efb, enumC212551Efb2, enumC212551Efb3};
        LL = enumC212551EfbArr;
        LLJJIJI = new C757902yl(enumC212551EfbArr);
    }

    public EnumC212551Efb(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212551Efb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212551Efb valueOf(String str) {
        return (EnumC212551Efb) 07Xq.LIZ(EnumC212551Efb.class, str);
    }

    public static EnumC212551Efb[] values() {
        return (EnumC212551Efb[]) LL.clone();
    }
}
