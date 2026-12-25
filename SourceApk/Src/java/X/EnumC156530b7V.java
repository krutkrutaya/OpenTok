package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b7V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156530b7V {
    public static final EnumC156530b7V LLJJIJI;
    public static final EnumC156530b7V LLJJIJIIJIL;
    public static final EnumC156530b7V LLJJIJIL;
    public static final EnumC156530b7V LLJJJ;
    public static final /* synthetic */ EnumC156530b7V[] LLJJJIL;
    public final int LL;

    static {
        EnumC156530b7V enumC156530b7V = new EnumC156530b7V("SUCCESS", 0, 0);
        LLJJIJI = enumC156530b7V;
        EnumC156530b7V enumC156530b7V2 = new EnumC156530b7V("FAILURE", 1, 1);
        LLJJIJIIJIL = enumC156530b7V2;
        EnumC156530b7V enumC156530b7V3 = new EnumC156530b7V("MISMATCH_UID", 2, 2);
        LLJJIJIL = enumC156530b7V3;
        EnumC156530b7V enumC156530b7V4 = new EnumC156530b7V("LOCAL_RESET_LIMITED", 3, 3);
        LLJJJ = enumC156530b7V4;
        EnumC156530b7V[] enumC156530b7VArr = {enumC156530b7V, enumC156530b7V2, enumC156530b7V3, enumC156530b7V4};
        LLJJJIL = enumC156530b7VArr;
        new 02yl(enumC156530b7VArr);
    }

    public EnumC156530b7V(String str, int i, int i2) {
        this.LL = i2;
    }

    public static EnumC156530b7V valueOf(String str) {
        return (EnumC156530b7V) 07Xq.LIZ(EnumC156530b7V.class, str);
    }

    public static EnumC156530b7V[] values() {
        return (EnumC156530b7V[]) LLJJJIL.clone();
    }
}
