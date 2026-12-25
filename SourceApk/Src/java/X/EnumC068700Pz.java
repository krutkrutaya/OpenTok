package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00Pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC068700Pz {
    public static final EnumC068700Pz Directory;
    public static final /* synthetic */ EnumC068700Pz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC068700Pz Regular;
    public static final EnumC068700Pz Unknown;

    static {
        EnumC068700Pz enumC068700Pz = new EnumC068700Pz("Regular", 0);
        Regular = enumC068700Pz;
        EnumC068700Pz enumC068700Pz2 = new EnumC068700Pz("Directory", 1);
        Directory = enumC068700Pz2;
        EnumC068700Pz enumC068700Pz3 = new EnumC068700Pz("Unknown", 2);
        Unknown = enumC068700Pz3;
        EnumC068700Pz[] enumC068700PzArr = {enumC068700Pz, enumC068700Pz2, enumC068700Pz3};
        LL = enumC068700PzArr;
        LLJJIJI = new C757902yl(enumC068700PzArr);
    }

    public EnumC068700Pz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC068700Pz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC068700Pz valueOf(String str) {
        return (EnumC068700Pz) 07Xq.LIZ(EnumC068700Pz.class, str);
    }

    public static EnumC068700Pz[] values() {
        return (EnumC068700Pz[]) LL.clone();
    }
}
