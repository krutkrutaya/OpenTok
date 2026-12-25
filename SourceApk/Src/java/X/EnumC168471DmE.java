package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC168471DmE {
    public static final EnumC168471DmE DRAG;
    public static final EnumC168471DmE FLING;
    public static final /* synthetic */ EnumC168471DmE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC168471DmE STOP;
    public final int LL;

    static {
        EnumC168471DmE enumC168471DmE = new EnumC168471DmE("STOP", 0, 1);
        STOP = enumC168471DmE;
        EnumC168471DmE enumC168471DmE2 = new EnumC168471DmE("DRAG", 1, 2);
        DRAG = enumC168471DmE2;
        EnumC168471DmE enumC168471DmE3 = new EnumC168471DmE("FLING", 2, 3);
        FLING = enumC168471DmE3;
        EnumC168471DmE[] enumC168471DmEArr = {enumC168471DmE, enumC168471DmE2, enumC168471DmE3};
        LLJJIJI = enumC168471DmEArr;
        LLJJIJIIJIL = new 02yl(enumC168471DmEArr);
    }

    public EnumC168471DmE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC168471DmE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC168471DmE valueOf(String str) {
        return (EnumC168471DmE) 07Xq.LIZ(EnumC168471DmE.class, str);
    }

    public static EnumC168471DmE[] values() {
        return (EnumC168471DmE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
