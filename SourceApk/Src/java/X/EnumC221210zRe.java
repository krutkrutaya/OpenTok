package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC221210zRe {
    public static final EnumC221210zRe BASS;
    public static final EnumC221210zRe FULL;
    public static final /* synthetic */ EnumC221210zRe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC221210zRe MID;
    public static final EnumC221210zRe OFF;
    public static final EnumC221210zRe TREBLE;

    static {
        EnumC221210zRe enumC221210zRe = new EnumC221210zRe("OFF", 0);
        OFF = enumC221210zRe;
        EnumC221210zRe enumC221210zRe2 = new EnumC221210zRe("BASS", 1);
        BASS = enumC221210zRe2;
        EnumC221210zRe enumC221210zRe3 = new EnumC221210zRe("MID", 2);
        MID = enumC221210zRe3;
        EnumC221210zRe enumC221210zRe4 = new EnumC221210zRe("TREBLE", 3);
        TREBLE = enumC221210zRe4;
        EnumC221210zRe enumC221210zRe5 = new EnumC221210zRe("FULL", 4);
        FULL = enumC221210zRe5;
        EnumC221210zRe[] enumC221210zReArr = {enumC221210zRe, enumC221210zRe2, enumC221210zRe3, enumC221210zRe4, enumC221210zRe5};
        LL = enumC221210zReArr;
        LLJJIJI = new 02yl(enumC221210zReArr);
    }

    public EnumC221210zRe(String str, int i) {
    }

    public static 02yk<EnumC221210zRe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC221210zRe valueOf(String str) {
        return (EnumC221210zRe) 07Xq.LIZ(EnumC221210zRe.class, str);
    }

    public static EnumC221210zRe[] values() {
        return (EnumC221210zRe[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final float resolve(float f, float f2, float f3) throws 09uT {
        int i = C221220zRf.LIZ[ordinal()];
        if (i == 1) {
            return 0.0f;
        }
        if (i == 2) {
            return f;
        }
        if (i == 3) {
            return f2;
        }
        if (i == 4) {
            return f3;
        }
        if (i == 5) {
            return Math.max(f, Math.max(f2, f3));
        }
        throw new 09uT();
    }
}
