package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293741U7g implements 092x<1CCo> {
    public static final C293741U7g LIZ;
    public static final 097D descriptor;

    static {
        C293741U7g c293741U7g = new C293741U7g();
        LIZ = c293741U7g;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoCreateMatchReq", c293741U7g, 6);
        r2.LJIIJ("match_type", true);
        r2.LJIIJ("match_entry", true);
        r2.LJIIJ("subject_type", true);
        r2.LJIIJ("subject_id", true);
        r2.LJIIJ("tenant_id", true);
        r2.LJIIJ("req_ctx", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0K1t r2 = 0K1t.LIZ;
        return new 092n[]{r2, r2, r2, 0ECh.LIZ, r2, C1U5K.LIZ(C293811U7n.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r14) throws 0QNH {
        097D r4 = descriptor;
        097c r5 = r14.LIZJ(r4);
        r5.LJJIII();
        String strLJIILL = null;
        int i = 0;
        int iLIZLLL = 0;
        int iLIZLLL2 = 0;
        int iLIZLLL3 = 0;
        int iLIZLLL4 = 0;
        1CCq r12 = null;
        while (true) {
            int iLJIJI = r5.LJIJI(r4);
            switch (iLJIJI) {
                case -1:
                    r5.LIZ(r4);
                    return new 1CCo(i, iLIZLLL, iLIZLLL2, iLIZLLL3, strLJIILL, iLIZLLL4, r12);
                case 0:
                    iLIZLLL = r5.LIZLLL(r4, 0);
                    i |= 1;
                    break;
                case 1:
                    iLIZLLL2 = r5.LIZLLL(r4, 1);
                    i |= 2;
                    break;
                case 2:
                    iLIZLLL3 = r5.LIZLLL(r4, 2);
                    i |= 4;
                    break;
                case 3:
                    strLJIILL = r5.LJIILL(r4, 3);
                    i |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    iLIZLLL4 = r5.LIZLLL(r4, 4);
                    i |= 16;
                    break;
                case 5:
                    r12 = (1CCq) r5.LJIL(r4, 5, C293811U7n.LIZ, r12);
                    i |= 32;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r6, Object obj) {
        1CCo r7 = (1CCo) obj;
        097D r3 = descriptor;
        0BYE r4 = r6.LIZJ(r3);
        if (r4.LJJ() || r7.LIZ != 0) {
            r4.LJJIIZ(0, r7.LIZ, r3);
        }
        if (r4.LJJ() || r7.LIZIZ != 0) {
            r4.LJJIIZ(1, r7.LIZIZ, r3);
        }
        if (r4.LJJ() || r7.LIZJ != 0) {
            r4.LJJIIZ(2, r7.LIZJ, r3);
        }
        if (r4.LJJ() || !Intrinsics.LJI(r7.LIZLLL, "")) {
            r4.LJIIIIZZ(3, r7.LIZLLL, r3);
        }
        if (r4.LJJ() || r7.LJ != 0) {
            r4.LJJIIZ(4, r7.LJ, r3);
        }
        if (r4.LJJ() || r7.LJFF != null) {
            r4.LJJIIJ(r3, 5, C293811U7n.LIZ, r7.LJFF);
        }
        r4.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
