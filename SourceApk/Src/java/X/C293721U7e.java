package X;

import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293721U7e implements 092x<1CCf> {
    public static final C293721U7e LIZ;
    public static final 097D descriptor;

    static {
        C293721U7e c293721U7e = new C293721U7e();
        LIZ = c293721U7e;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoWireMatchState", c293721U7e, 15);
        r2.LJIIJ("ticket_id", true);
        r2.LJIIJ("match_type", true);
        r2.LJIIJ("match_entry", true);
        r2.LJIIJ("status", true);
        r2.LJIIJ("user_id", true);
        r2.LJIIJ("subject_type", true);
        r2.LJIIJ("subject_id", true);
        r2.LJIIJ("target_item", true);
        r2.LJIIJ("match_round", true);
        r2.LJIIJ("expire_at_ms", true);
        r2.LJIIJ("create_time_ms", true);
        r2.LJIIJ("update_time_ms", true);
        r2.LJIIJ("tenant_id", true);
        r2.LJIIJ("buddy_up_state", true);
        r2.LJIIJ("linker_session_id", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0ECh r5 = 0ECh.LIZ;
        0K1t r4 = 0K1t.LIZ;
        0FIE r3 = 0FIE.LIZ;
        return new 092n[]{r5, r4, r4, r4, r3, r4, r3, C1U5K.LIZ(C293711U7d.LIZ), r3, r3, r3, r3, r4, C1U5K.LIZ(C293731U7f.LIZ), r5};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r30) throws 0QNH {
        097D r0 = descriptor;
        097c r1 = r30.LIZJ(r0);
        r1.LJJIII();
        1CCe r2 = null;
        String strLJIILL = null;
        String strLJIILL2 = null;
        long jLJIJJ = 0;
        long jLJIJJ2 = 0;
        long jLJIJJ3 = 0;
        long jLJIJJ4 = 0;
        long jLJIJJ5 = 0;
        long jLJIJJ6 = 0;
        int i = 0;
        int iLIZLLL = 0;
        int iLIZLLL2 = 0;
        int iLIZLLL3 = 0;
        int iLIZLLL4 = 0;
        int iLIZLLL5 = 0;
        1CCg r3 = null;
        while (true) {
            int iLJIJI = r1.LJIJI(r0);
            switch (iLJIJI) {
                case -1:
                    r1.LIZ(r0);
                    return new 1CCf(i, strLJIILL, iLIZLLL, iLIZLLL2, iLIZLLL3, jLJIJJ, iLIZLLL4, jLJIJJ2, r3, jLJIJJ3, jLJIJJ4, jLJIJJ5, jLJIJJ6, iLIZLLL5, r2, strLJIILL2);
                case 0:
                    strLJIILL = r1.LJIILL(r0, 0);
                    i |= 1;
                    break;
                case 1:
                    iLIZLLL = r1.LIZLLL(r0, 1);
                    i |= 2;
                    break;
                case 2:
                    iLIZLLL2 = r1.LIZLLL(r0, 2);
                    i |= 4;
                    break;
                case 3:
                    iLIZLLL3 = r1.LIZLLL(r0, 3);
                    i |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    jLJIJJ = r1.LJIJJ(r0, 4);
                    i |= 16;
                    break;
                case 5:
                    iLIZLLL4 = r1.LIZLLL(r0, 5);
                    i |= 32;
                    break;
                case 6:
                    jLJIJJ2 = r1.LJIJJ(r0, 6);
                    i |= 64;
                    break;
                case 7:
                    r3 = (1CCg) r1.LJIL(r0, 7, C293711U7d.LIZ, r3);
                    i |= 128;
                    break;
                case 8:
                    jLJIJJ3 = r1.LJIJJ(r0, 8);
                    i |= 256;
                    break;
                case 9:
                    jLJIJJ4 = r1.LJIJJ(r0, 9);
                    i |= 512;
                    break;
                case 10:
                    jLJIJJ5 = r1.LJIJJ(r0, 10);
                    i |= 1024;
                    break;
                case 11:
                    jLJIJJ6 = r1.LJIJJ(r0, 11);
                    i |= 2048;
                    break;
                case 12:
                    iLIZLLL5 = r1.LIZLLL(r0, 12);
                    i |= d.a.a;
                    break;
                case 13:
                    r2 = (1CCe) r1.LJIL(r0, 13, C293731U7f.LIZ, r2);
                    i |= 8192;
                    break;
                case 14:
                    strLJIILL2 = r1.LJIILL(r0, 14);
                    i |= 16384;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r9, Object obj) {
        1CCf r10 = (1CCf) obj;
        097D r4 = descriptor;
        0BYE r5 = r9.LIZJ(r4);
        if (r5.LJJ() || !Intrinsics.LJI(r10.LIZ, "")) {
            r5.LJIIIIZZ(0, r10.LIZ, r4);
        }
        if (r5.LJJ() || r10.LIZIZ != 0) {
            r5.LJJIIZ(1, r10.LIZIZ, r4);
        }
        if (r5.LJJ() || r10.LIZJ != 0) {
            r5.LJJIIZ(2, r10.LIZJ, r4);
        }
        if (r5.LJJ() || r10.LIZLLL != 0) {
            r5.LJJIIZ(3, r10.LIZLLL, r4);
        }
        if (r5.LJJ() || r10.LJ != 0) {
            r5.LJIIJJI(r4, 4, r10.LJ);
        }
        if (r5.LJJ() || r10.LJFF != 0) {
            r5.LJJIIZ(5, r10.LJFF, r4);
        }
        if (r5.LJJ() || r10.LJI != 0) {
            r5.LJIIJJI(r4, 6, r10.LJI);
        }
        if (r5.LJJ() || r10.LJII != null) {
            r5.LJJIIJ(r4, 7, C293711U7d.LIZ, r10.LJII);
        }
        if (r5.LJJ() || r10.LJIIIIZZ != 0) {
            r5.LJIIJJI(r4, 8, r10.LJIIIIZZ);
        }
        if (r5.LJJ() || r10.LJIIIZ != 0) {
            r5.LJIIJJI(r4, 9, r10.LJIIIZ);
        }
        if (r5.LJJ() || r10.LJIIJ != 0) {
            r5.LJIIJJI(r4, 10, r10.LJIIJ);
        }
        if (r5.LJJ() || r10.LJIIJJI != 0) {
            r5.LJIIJJI(r4, 11, r10.LJIIJJI);
        }
        if (r5.LJJ() || r10.LJIIL != 0) {
            r5.LJJIIZ(12, r10.LJIIL, r4);
        }
        if (r5.LJJ() || r10.LJIILIIL != null) {
            r5.LJJIIJ(r4, 13, C293731U7f.LIZ, r10.LJIILIIL);
        }
        if (r5.LJJ() || !Intrinsics.LJI(r10.LJIILJJIL, "")) {
            r5.LJIIIIZZ(14, r10.LJIILJJIL, r4);
        }
        r5.LIZ(r4);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
