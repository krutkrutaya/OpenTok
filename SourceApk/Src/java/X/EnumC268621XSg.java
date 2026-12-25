package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC268621XSg {
    public static final EnumC268621XSg CENTER;
    public static final C268701XSo Companion;
    public static final EnumC268621XSg END;
    public static final /* synthetic */ EnumC268621XSg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC268621XSg START;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1XSo] */
    static {
        EnumC268621XSg enumC268621XSg = new EnumC268621XSg("START", 0);
        START = enumC268621XSg;
        EnumC268621XSg enumC268621XSg2 = new EnumC268621XSg("CENTER", 1);
        CENTER = enumC268621XSg2;
        EnumC268621XSg enumC268621XSg3 = new EnumC268621XSg("END", 2);
        END = enumC268621XSg3;
        EnumC268621XSg[] enumC268621XSgArr = {enumC268621XSg, enumC268621XSg2, enumC268621XSg3};
        LL = enumC268621XSgArr;
        LLJJIJI = new 02yl(enumC268621XSgArr);
        Companion = new Object() { // from class: X.1XSo
        };
    }

    public EnumC268621XSg(String str, int i) {
    }

    public static 02yk<EnumC268621XSg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC268621XSg valueOf(String str) {
        return (EnumC268621XSg) 07Xq.LIZ(EnumC268621XSg.class, str);
    }

    public static EnumC268621XSg[] values() {
        return (EnumC268621XSg[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final float translation$raven_release(float f, boolean z) throws 09uT {
        float f2;
        int i = C268671XSl.LIZ[ordinal()];
        if (i == 1) {
            f2 = 1.0f;
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            f2 = -1.0f;
        }
        return f * f2 * (z ? -1.0f : 1.0f);
    }
}
