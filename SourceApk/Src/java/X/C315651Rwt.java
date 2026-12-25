package X;

/* renamed from: X.1Rwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315651Rwt {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC315671Rwv LIZ(09pN r2) throws 09uT {
        switch (C315441Rvy.LIZ[r2.ordinal()]) {
            case 1:
                return EnumC315671Rwv.UNINITIALIZED;
            case 2:
            case 3:
            case 4:
            case 5:
                return EnumC315671Rwv.PAUSE;
            case 6:
                return EnumC315671Rwv.RESUME;
            case 7:
                return EnumC315671Rwv.DOWNLOADED;
            default:
                throw new 09uT();
        }
    }
}
