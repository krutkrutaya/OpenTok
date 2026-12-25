package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC268631XSh {
    public static final EnumC268631XSh BOTTOM;
    public static final EnumC268631XSh CENTER;
    public static final C268731XSr Companion;
    public static final /* synthetic */ EnumC268631XSh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC268631XSh TOP;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1XSr] */
    static {
        EnumC268631XSh enumC268631XSh = new EnumC268631XSh("TOP", 0);
        TOP = enumC268631XSh;
        EnumC268631XSh enumC268631XSh2 = new EnumC268631XSh("CENTER", 1);
        CENTER = enumC268631XSh2;
        EnumC268631XSh enumC268631XSh3 = new EnumC268631XSh("BOTTOM", 2);
        BOTTOM = enumC268631XSh3;
        EnumC268631XSh[] enumC268631XShArr = {enumC268631XSh, enumC268631XSh2, enumC268631XSh3};
        LL = enumC268631XShArr;
        LLJJIJI = new 02yl(enumC268631XShArr);
        Companion = new Object() { // from class: X.1XSr
        };
    }

    public EnumC268631XSh(String str, int i) {
    }

    public static 02yk<EnumC268631XSh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC268631XSh valueOf(String str) {
        return (EnumC268631XSh) 07Xq.LIZ(EnumC268631XSh.class, str);
    }

    public static EnumC268631XSh[] values() {
        return (EnumC268631XSh[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final float translation$raven_release(float f) throws 09uT {
        int i = C268681XSm.LIZ[ordinal()];
        if (i == 1) {
            return f;
        }
        if (i == 2 || i == 3) {
            return -f;
        }
        throw new 09uT();
    }
}
