package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC204630TOj {
    public static final EnumC204630TOj COLLECTION_EFFECT;
    public static final EnumC204630TOj COMPOSER;
    public static final EnumC204630TOj H5;
    public static final /* synthetic */ EnumC204630TOj[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC204630TOj NORMAL;
    public final int LL;

    static {
        EnumC204630TOj enumC204630TOj = new EnumC204630TOj("NORMAL", 0, 0);
        NORMAL = enumC204630TOj;
        EnumC204630TOj enumC204630TOj2 = new EnumC204630TOj("COLLECTION_EFFECT", 1, 1);
        COLLECTION_EFFECT = enumC204630TOj2;
        EnumC204630TOj enumC204630TOj3 = new EnumC204630TOj("H5", 2, 2);
        H5 = enumC204630TOj3;
        EnumC204630TOj enumC204630TOj4 = new EnumC204630TOj("COMPOSER", 3, 3);
        COMPOSER = enumC204630TOj4;
        EnumC204630TOj[] enumC204630TOjArr = {enumC204630TOj, enumC204630TOj2, enumC204630TOj3, enumC204630TOj4};
        LLJJIJI = enumC204630TOjArr;
        LLJJIJIIJIL = new C757902yl(enumC204630TOjArr);
    }

    public EnumC204630TOj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC204630TOj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC204630TOj valueOf(String str) {
        return (EnumC204630TOj) 07Xq.LIZ(EnumC204630TOj.class, str);
    }

    public static EnumC204630TOj[] values() {
        return (EnumC204630TOj[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
