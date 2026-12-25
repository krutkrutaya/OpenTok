package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149540awE {
    public static final EnumC149540awE BUBBLE;
    public static final /* synthetic */ EnumC149540awE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149540awE REDDOT;
    public final int LL;

    static {
        EnumC149540awE enumC149540awE = new EnumC149540awE("BUBBLE", 0, 1);
        BUBBLE = enumC149540awE;
        EnumC149540awE enumC149540awE2 = new EnumC149540awE("REDDOT", 1, 2);
        REDDOT = enumC149540awE2;
        EnumC149540awE[] enumC149540awEArr = {enumC149540awE, enumC149540awE2};
        LLJJIJI = enumC149540awEArr;
        LLJJIJIIJIL = new 02yl(enumC149540awEArr);
    }

    public EnumC149540awE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149540awE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149540awE valueOf(String str) {
        return (EnumC149540awE) 07Xq.LIZ(EnumC149540awE.class, str);
    }

    public static EnumC149540awE[] values() {
        return (EnumC149540awE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
