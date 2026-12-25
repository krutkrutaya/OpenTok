package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC201870cix {
    public static final C201880ciy Companion;
    public static final /* synthetic */ EnumC201870cix[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC201870cix MULTI_DSP;
    public static final EnumC201870cix NORMAL;
    public static final EnumC201870cix PREFERRED_DSP;
    public static final EnumC201870cix SINGLE_DSP;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0ciy] */
    static {
        EnumC201870cix enumC201870cix = new EnumC201870cix("NORMAL", 0, 0);
        NORMAL = enumC201870cix;
        EnumC201870cix enumC201870cix2 = new EnumC201870cix("SINGLE_DSP", 1, 1);
        SINGLE_DSP = enumC201870cix2;
        EnumC201870cix enumC201870cix3 = new EnumC201870cix("MULTI_DSP", 2, 2);
        MULTI_DSP = enumC201870cix3;
        EnumC201870cix enumC201870cix4 = new EnumC201870cix("PREFERRED_DSP", 3, 3);
        PREFERRED_DSP = enumC201870cix4;
        EnumC201870cix[] enumC201870cixArr = {enumC201870cix, enumC201870cix2, enumC201870cix3, enumC201870cix4};
        LLJJIJI = enumC201870cixArr;
        LLJJIJIIJIL = new 02yl(enumC201870cixArr);
        Companion = new Object() { // from class: X.0ciy
        };
    }

    public EnumC201870cix(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC201870cix> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC201870cix valueOf(String str) {
        return (EnumC201870cix) 07Xq.LIZ(EnumC201870cix.class, str);
    }

    public static EnumC201870cix[] values() {
        return (EnumC201870cix[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
