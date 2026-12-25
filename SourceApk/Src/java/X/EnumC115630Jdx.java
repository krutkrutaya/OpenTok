package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC115630Jdx {
    public static final EnumC115630Jdx LL;
    public static final EnumC115630Jdx LLJJIJI;
    public static final /* synthetic */ EnumC115630Jdx[] LLJJIJIIJIL;

    static {
        EnumC115630Jdx enumC115630Jdx = new EnumC115630Jdx("NONE", 0);
        EnumC115630Jdx enumC115630Jdx2 = new EnumC115630Jdx("FIRST", 1);
        LL = enumC115630Jdx2;
        EnumC115630Jdx enumC115630Jdx3 = new EnumC115630Jdx("THIRD", 2);
        LLJJIJI = enumC115630Jdx3;
        EnumC115630Jdx[] enumC115630JdxArr = {enumC115630Jdx, enumC115630Jdx2, enumC115630Jdx3};
        LLJJIJIIJIL = enumC115630JdxArr;
        new 02yl(enumC115630JdxArr);
    }

    public EnumC115630Jdx(String str, int i) {
    }

    public static EnumC115630Jdx valueOf(String str) {
        return (EnumC115630Jdx) 07Xq.LIZ(EnumC115630Jdx.class, str);
    }

    public static EnumC115630Jdx[] values() {
        return (EnumC115630Jdx[]) LLJJIJIIJIL.clone();
    }
}
