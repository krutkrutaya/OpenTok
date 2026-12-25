package X;

import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.image.preview.f;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS25S0300100_27_I1;
import kotlin.jvm.internal.AwS2S0800000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204210yVi {
    public final Function2<f, String, Unit> LIZ;
    public long LIZIZ;
    public C204220yVj LIZJ;

    public C204210yVi(0nMU r1) {
        this.LIZ = r1;
    }

    public static boolean LIZ(f fVar, f fVar2) {
        if (fVar == fVar2 || fVar == null || !fVar.LLLLILI() || fVar2 == null || !fVar2.LLLLLIL() || fVar2.i != null || fVar2.LLJZIJLIL.getId() == null) {
            return false;
        }
        LivePhotoPreviewMode livePhotoPreviewModeLLLLZLLIL = fVar2.LLLLZLLIL();
        return ((livePhotoPreviewModeLLLLZLLIL != LivePhotoPreviewMode.LIVE_PHOTO && livePhotoPreviewModeLLLLZLLIL != LivePhotoPreviewMode.LOOP) || fVar == null || fVar.LLLLZ() == null || fVar2 == null || fVar2.LLLLZ() == null) ? false : true;
    }

    public static boolean LIZLLL(C204220yVj c204220yVj) {
        return Intrinsics.LJI(c204220yVj.LIZLLL.LLLLZ(), c204220yVj.LIZIZ) && Intrinsics.LJI(c204220yVj.LJ.LLLLZ(), c204220yVj.LIZJ);
    }

    public static void LJ(String str) {
        if (C205940ybz.LJII(3, "SWITCH", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("single-early ");
            sbLIZ.append(str);
            C205940ybz.LIZLLL("SWITCH", null, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(f fVar, String str) {
        C204220yVj c204220yVj = this.LIZJ;
        if (c204220yVj == null) {
            return;
        }
        if (Intrinsics.LJI(str, "user_drag") && fVar == c204220yVj.LJ && LIZLLL(c204220yVj)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retain selected target generation=");
            sbLIZ.append(c204220yVj.LIZ);
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            LJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LIZJ = null;
        boolean z = fVar == c204220yVj.LIZLLL && Intrinsics.LJI(fVar.LLLLZ(), c204220yVj.LIZIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cancel generation=");
        sbLIZ2.append(c204220yVj.LIZ);
        sbLIZ2.append(" source=");
        sbLIZ2.append(c204220yVj.LIZIZ);
        sbLIZ2.append(" target=");
        sbLIZ2.append(c204220yVj.LIZJ);
        sbLIZ2.append(" restoreSource=");
        sbLIZ2.append(z);
        sbLIZ2.append(" reason=");
        sbLIZ2.append(str);
        LJ(02y4.LIZIZ(sbLIZ2));
        c204220yVj.LJ.LLLLLJIL(c204220yVj.LIZ);
        f fVar2 = c204220yVj.LIZLLL;
        long j = c204220yVj.LIZ;
        C0yUy c0yUy = fVar2.i;
        if (c0yUy != null && c0yUy.LIZ == j && c0yUy.LIZIZ == 1) {
            fVar2.W0(false, null);
            fVar2.LLLLLLZ();
            if (!z) {
                AwS2S0800000_27_I1 awS2S0800000_27_I1 = c0yUy.LJIIL;
                if (awS2S0800000_27_I1 != null) {
                    awS2S0800000_27_I1.invoke();
                }
                fVar2.i = null;
                return;
            }
            if (!c0yUy.LJI) {
                c0yUy.LJII = true;
            } else {
                fVar2.i = null;
                fVar2.x0();
            }
        }
    }

    public final void LIZJ(f fVar) {
        C204220yVj c204220yVj = this.LIZJ;
        if (c204220yVj == null) {
            return;
        }
        if (!LIZLLL(c204220yVj) || fVar != c204220yVj.LJ) {
            LIZIZ(fVar, "selected_other");
            return;
        }
        if (c204220yVj.LJI) {
            return;
        }
        c204220yVj.LJI = true;
        f fVar2 = c204220yVj.LIZLLL;
        long j = c204220yVj.LIZ;
        C0yUy c0yUy = fVar2.i;
        if (c0yUy != null && c0yUy.LIZ == j && c0yUy.LIZIZ == 1) {
            c0yUy.LJFF = true;
        }
        f fVar3 = c204220yVj.LJ;
        long j2 = c204220yVj.LIZ;
        C0yUy c0yUy2 = fVar3.i;
        if (c0yUy2 != null && c0yUy2.LIZ == j2 && c0yUy2.LIZIZ == 2) {
            c0yUy2.LJFF = true;
            C204150yVc c204150yVc = fVar3.LLZLLLL;
            fVar3.LLZLLLL = null;
            if (c204150yVc != null) {
                c204150yVc.invoke();
            }
            fVar3.t0(j2);
            fVar3.LLLLLLLZIL(c0yUy2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commit generation=");
        sbLIZ.append(c204220yVj.LIZ);
        sbLIZ.append(" target=");
        sbLIZ.append(c204220yVj.LIZJ);
        sbLIZ.append(" reason=");
        sbLIZ.append(c204220yVj.LJFF);
        LJ(02y4.LIZIZ(sbLIZ));
    }

    public final void LJFF(f fVar) {
        C204220yVj c204220yVj = this.LIZJ;
        if (c204220yVj == null) {
            return;
        }
        if (fVar != c204220yVj.LJ || !LIZLLL(c204220yVj)) {
            LIZIZ(fVar, "idle_mismatch");
            return;
        }
        if (c204220yVj.LJI) {
            f fVar2 = c204220yVj.LJ;
            long j = c204220yVj.LIZ;
            C0yUy c0yUy = fVar2.i;
            if (c0yUy != null && c0yUy.LIZ == j && c0yUy.LIZIZ == 2) {
                fVar2.LLLLLLLZIL(c0yUy);
            }
        }
    }

    public final boolean LJI(f fVar, f fVar2, boolean z, String str, boolean z2) throws IOException {
        String strLLLLZ;
        String strLLLLZ2;
        if (!LIZ(fVar, fVar2) || fVar == null || fVar2 == null || (strLLLLZ = fVar.LLLLZ()) == null || (strLLLLZ2 = fVar2.LLLLZ()) == null) {
            return false;
        }
        LIZIZ(null, "superseded");
        this.LIZIZ++;
        long j = this.LIZIZ;
        C204220yVj c204220yVj = new C204220yVj(j, strLLLLZ, strLLLLZ2, fVar, fVar2, str);
        this.LIZJ = c204220yVj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepare generation=");
        sbLIZ.append(j);
        sbLIZ.append(" source=");
        sbLIZ.append(strLLLLZ);
        sbLIZ.append(" target=");
        sbLIZ.append(strLLLLZ2);
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        sbLIZ.append(" hold=");
        sbLIZ.append(z);
        LJ(02y4.LIZIZ(sbLIZ));
        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(this, c204220yVj, 142);
        fVar2.LLZLLIL = false;
        fVar2.LLZLLLL = null;
        fVar2.j = false;
        fVar2.l = false;
        C0yUy c0yUy = new C0yUy(2, j, awS399S0200000_27_I1, z);
        c0yUy.LJIIIIZZ = ((UserVisibleHintGroupScene) fVar2).LLJLL;
        fVar2.i = c0yUy;
        fVar2.LLLLLLLLLL(false);
        C205210yZe c205210yZe = fVar2.LLLIIIL;
        C205210yZe.LJJLJLI(c205210yZe != null ? c205210yZe : null, false, new AwS517S0100000_27_I1(fVar2, 230), 1);
        C204230yVk.LIZ.getClass();
        fVar.k0(j, C204230yVk.LIZ() && z && Intrinsics.LJI(str, "manual"), z2, new AwS25S0300100_27_I1(this, c204220yVj, fVar2, j, 2));
        return true;
    }
}
