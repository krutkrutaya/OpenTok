package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U8V implements 092x<C1U8W> {
    public static final C1U8V LIZ;
    public static final 097D descriptor;

    static {
        C1U8V c1u8v = new C1U8V();
        LIZ = c1u8v;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoBuddyUpReqCtx", c1u8v, 4);
        r2.LJIIJ("preferred_languages", true);
        r2.LJIIJ("visibility", true);
        r2.LJIIJ("mobile_binded", true);
        r2.LJIIJ("mobile_validated", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        C293911U7x c293911U7x = C293911U7x.LIZ;
        return new 092n[]{C1U8W.LJ[0].getValue(), 0K1t.LIZ, c293911U7x, c293911U7x};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r13) throws 0QNH {
        097D r5 = descriptor;
        097c r6 = r13.LIZJ(r5);
        02zH<092n<Object>>[] r4 = C1U8W.LJ;
        r6.LJJIII();
        List list = null;
        int i = 0;
        int iLIZLLL = 0;
        boolean zLJJ = false;
        boolean zLJJ2 = false;
        while (true) {
            int iLJIJI = r6.LJIJI(r5);
            if (iLJIJI == -1) {
                r6.LIZ(r5);
                return new C1U8W(i, list, iLIZLLL, zLJJ, zLJJ2);
            }
            if (iLJIJI == 0) {
                list = (List) r6.LJI(r5, 0, (092m) r4[0].getValue(), list);
                i |= 1;
            } else if (iLJIJI == 1) {
                iLIZLLL = r6.LIZLLL(r5, 1);
                i |= 2;
            } else if (iLJIJI == 2) {
                zLJJ = r6.LJJ(r5, 2);
                i |= 4;
            } else {
                if (iLJIJI != 3) {
                    throw new C293931U7z(iLJIJI);
                }
                zLJJ2 = r6.LJJ(r5, 3);
                i |= 8;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C1U8W c1u8w = (C1U8W) obj;
        097D r2 = descriptor;
        0BYE r3 = r8.LIZJ(r2);
        02zH<092n<Object>>[] r6 = C1U8W.LJ;
        if (r3.LJJ() || !Intrinsics.LJI(c1u8w.LIZ, 03FD.INSTANCE)) {
            r3.LJJII(r2, 0, (092k) r6[0].getValue(), c1u8w.LIZ);
        }
        if (r3.LJJ() || c1u8w.LIZIZ != 0) {
            r3.LJJIIZ(1, c1u8w.LIZIZ, r2);
        }
        if (r3.LJJ() || c1u8w.LIZJ) {
            r3.LJ(r2, 2, c1u8w.LIZJ);
        }
        if (r3.LJJ() || c1u8w.LIZLLL) {
            r3.LJ(r2, 3, c1u8w.LIZLLL);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
