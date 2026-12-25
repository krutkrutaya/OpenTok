package X;

import android.view.SurfaceView;
import com.ss.android.ugc.aweme.experiment.fv;
import com.ss.android.vesdk.VEUserConfig;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import sv7.b;
import sv7.b0;
import sv7.b1;
import zu4.m;

/* renamed from: X.0KiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68300KiH implements InterfaceC68280KiF {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"ve_enable_seek_parallel_decode", "ve_enable_seek_backward_drop_opt", "ve_enable_forward_ongoingseek_opt", "EnableMultiThreadDecode"});

    public static final void LIZIZ() {
        19hW.LIZ = false;
        b1.LIZ.getClass();
        b1.LJIIJJI = false;
        b1.LJIILIIL = 0oOZ.LIZ();
        b1.LIZIZ = !04Sa.LIZIZ;
        b1.LJIILJJIL = m.LJIIIZ().LIZJ(31744, "studio_nle_public_enable_swing_lock_seek", true, false);
        b1.LJIILL = true;
        fv.LIZ.getClass();
        b1.LJIJ = ((Boolean) fv.LIZIZ.getValue()).booleanValue();
        b1.LJFF = m.LJIIIZ().LIZJ(31744, "nle_api_time_cost_enable", true, false);
        b1.LJI = m.LJIIIZ().LIZJ(31744, "nle_disable_monitor", true, false);
        b1.LJII = m.LJIIIZ().LIZJ(31744, "nle_api_thread_check_enable", true, false);
        b1.LJIIIIZZ = m.LJIIIZ().LJFF(0.0d, 31744, "nle_api_thread_sampling_prob", true);
    }

    public final b LIZ(SurfaceView surfaceView, 189S r15) {
        if (r15.LIZ != b0.NLEEditorType) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown editor type ");
            sbLIZ.append(r15.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        180x r8 = new 180x();
        b1 b1Var = b1.LIZ;
        boolean z = r15.LJ;
        b1Var.getClass();
        b1.LIZJ = z;
        b1.LIZLLL = r15.LJFF;
        if (0qDJ.LIZ()) {
            05xg.LJIIL("enable nleModel checker");
            b1.LJIILLIIL = new 0uAm(0uAk.LIZ);
        }
        b1.LJIIZILJ = true;
        LIZIZ();
        List<String> list = LIZ;
        HashMap map = new HashMap();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            map.put(it.next(), Boolean.TRUE);
        }
        b1.LJIIIZ = map;
        VEUserConfig vEUserConfig = r15.LIZLLL;
        if (vEUserConfig != null) {
            04QJ.LIZLLL().i("NLEEditorCreator create ASNLEEditor with ve_user_config");
            if (surfaceView == null) {
                String str = r15.LIZIZ;
                18RO r1 = 18RM.Companion;
                int i = r15.LJI;
                r1.getClass();
                18RM r4 = 18RO.LIZ(i);
                18Da r12 = 18DY.Companion;
                int i2 = r15.LJIIIIZZ;
                r12.getClass();
                return new b(str, r4, 18Da.LIZ(i2), r15.LJII, (SurfaceView) null, r8, vEUserConfig, false, r15.LJIIIZ, r15.LJIIJ);
            }
            if (r15.LIZJ > 0) {
                String str2 = r15.LIZIZ;
                18RO r13 = 18RM.Companion;
                int i3 = r15.LJI;
                r13.getClass();
                18RM r42 = 18RO.LIZ(i3);
                18Da r14 = 18DY.Companion;
                int i4 = r15.LJIIIIZZ;
                r14.getClass();
                return new b(str2, r42, 18Da.LIZ(i4), r15.LJII, surfaceView, r8, vEUserConfig, false, r15.LJIIIZ, r15.LJIIJ);
            }
            String str3 = r15.LIZIZ;
            18RO r16 = 18RM.Companion;
            int i5 = r15.LJI;
            r16.getClass();
            18RM r43 = 18RO.LIZ(i5);
            18Da r17 = 18DY.Companion;
            int i6 = r15.LJIIIIZZ;
            r17.getClass();
            return new b(str3, r43, 18Da.LIZ(i6), r15.LJII, surfaceView, r8, vEUserConfig, false, r15.LJIIIZ, r15.LJIIJ);
        }
        if (surfaceView == null) {
            04QJ.LIZLLL().i("NLEEditorCreator create ASNLEEditor without ve_user_config, surfaceView == null");
            String str4 = r15.LIZIZ;
            18RO r18 = 18RM.Companion;
            int i7 = r15.LJI;
            r18.getClass();
            18RM r44 = 18RO.LIZ(i7);
            18Da r19 = 18DY.Companion;
            int i8 = r15.LJIIIIZZ;
            r19.getClass();
            return new b(str4, r44, 18Da.LIZ(i8), r15.LJII, (SurfaceView) null, r8, (VEUserConfig) null, false, r15.LJIIIZ, r15.LJIIJ);
        }
        if (r15.LIZJ > 0) {
            04QJ.LIZLLL().i("NLEEditorCreator create ASNLEEditor without ve_user_config, params.handler > 0");
            String str5 = r15.LIZIZ;
            18RO r110 = 18RM.Companion;
            int i9 = r15.LJI;
            r110.getClass();
            18RM r45 = 18RO.LIZ(i9);
            18Da r111 = 18DY.Companion;
            int i10 = r15.LJIIIIZZ;
            r111.getClass();
            return new b(str5, r45, 18Da.LIZ(i10), r15.LJII, surfaceView, r8, (VEUserConfig) null, false, r15.LJIIIZ, r15.LJIIJ);
        }
        04QJ.LIZLLL().i("NLEEditorCreator create ASNLEEditor");
        String str6 = r15.LIZIZ;
        18RO r112 = 18RM.Companion;
        int i11 = r15.LJI;
        r112.getClass();
        18RM r46 = 18RO.LIZ(i11);
        18Da r113 = 18DY.Companion;
        int i12 = r15.LJIIIIZZ;
        r113.getClass();
        return new b(str6, r46, 18Da.LIZ(i12), r15.LJII, surfaceView, r8, (VEUserConfig) null, false, r15.LJIIIZ, r15.LJIIJ);
    }
}
