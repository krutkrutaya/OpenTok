package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC86150IUb {
    public static final EnumC86150IUb LEGACY;
    public static final /* synthetic */ EnumC86150IUb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC86150IUb PROVIDER;
    public static final EnumC86150IUb SHADOW;

    static {
        EnumC86150IUb enumC86150IUb = new EnumC86150IUb("LEGACY", 0);
        LEGACY = enumC86150IUb;
        EnumC86150IUb enumC86150IUb2 = new EnumC86150IUb("SHADOW", 1);
        SHADOW = enumC86150IUb2;
        EnumC86150IUb enumC86150IUb3 = new EnumC86150IUb("PROVIDER", 2);
        PROVIDER = enumC86150IUb3;
        EnumC86150IUb[] enumC86150IUbArr = {enumC86150IUb, enumC86150IUb2, enumC86150IUb3};
        LL = enumC86150IUbArr;
        LLJJIJI = new 02yl(enumC86150IUbArr);
    }

    public EnumC86150IUb(String str, int i) {
    }

    public static 02yk<EnumC86150IUb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86150IUb valueOf(String str) {
        return (EnumC86150IUb) 07Xq.LIZ(EnumC86150IUb.class, str);
    }

    public static EnumC86150IUb[] values() {
        return (EnumC86150IUb[]) LL.clone();
    }
}
