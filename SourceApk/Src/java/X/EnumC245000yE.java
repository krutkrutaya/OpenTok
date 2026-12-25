package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00yE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC245000yE {
    public static final EnumC245000yE LL;
    public static final EnumC245000yE LLJJIJI;
    public static final /* synthetic */ EnumC245000yE[] LLJJIJIIJIL;

    static {
        EnumC245000yE enumC245000yE = new EnumC245000yE("Min", 0);
        LL = enumC245000yE;
        EnumC245000yE enumC245000yE2 = new EnumC245000yE("Max", 1);
        LLJJIJI = enumC245000yE2;
        EnumC245000yE[] enumC245000yEArr = {enumC245000yE, enumC245000yE2};
        LLJJIJIIJIL = enumC245000yEArr;
        new C757902yl(enumC245000yEArr);
    }

    public EnumC245000yE(String str, int i) {
    }

    public static EnumC245000yE valueOf(String str) {
        return (EnumC245000yE) 07Xq.LIZ(EnumC245000yE.class, str);
    }

    public static EnumC245000yE[] values() {
        return (EnumC245000yE[]) LLJJIJIIJIL.clone();
    }
}
