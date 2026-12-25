package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectMethodType;
import com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPerformanceImproveExperiment;
import wip.z3;

/* renamed from: X.0Naj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37130Naj implements InterfaceC37120Nai {
    public final /* synthetic */ z3 LIZ;

    public C37130Naj(z3 z3Var) {
        this.LIZ = z3Var;
    }

    @Override // X.InterfaceC37120Nai
    public final void LIZ(int i) {
        03J1 r0;
        View viewLJFF;
        z3 z3Var;
        03J1 r02;
        int childAdapterPosition;
        if (i != 0) {
            if (i == 1) {
                z3 z3Var2 = this.LIZ;
                z3Var2.LLLZZ = -1;
                035j r03 = z3Var2.LLLIZZ;
                if (r03 != null) {
                    09uO.LIZ(r03);
                }
                View view = this.LIZ.LLLJIL;
                if (view != null) {
                    09uO.LIZ(view);
                    return;
                }
                return;
            }
            return;
        }
        this.LIZ.getClass();
        z3 z3Var3 = this.LIZ;
        if (z3Var3.LLLZZIL || (r0 = z3Var3.LLLILZJ) == null || (viewLJFF = r0.LLJJIJI.LJFF(r0.getLayoutManager())) == null || (r02 = (z3Var = this.LIZ).LLLILZJ) == null || z3Var.LLLZZ == (childAdapterPosition = r02.getChildAdapterPosition(viewLJFF))) {
            return;
        }
        z3Var.LLLZZ = childAdapterPosition;
        1KgY r1 = z3Var.LLLZLZ;
        if (r1 != null) {
            r1.LIZ(0);
        }
        1HFz r2 = new 1HFz(childAdapterPosition, (1HGI) 03SI.LJJLIIIJ(childAdapterPosition, z3Var.LLLLIL), z3Var.LLLFFI);
        1HFv.LJ(r2);
        Context sceneContext = z3Var.getSceneContext();
        if (sceneContext != null) {
            1HFv.LJFF(sceneContext, r2, (Integer) null);
        }
        if (childAdapterPosition != z3Var.LLLLIILLL) {
            z3.LLZLL(z3Var, Integer.valueOf(childAdapterPosition), false, false, false, SelectMethodType.MANUAL_SWIPE_LIST, false, 46);
        }
    }

    @Override // X.InterfaceC37120Nai
    public final void LIZIZ(int i, int i2) {
        03J1 r0;
        View viewLJFF;
        z3 z3Var;
        03J1 r02;
        MixEditingPerformanceImproveExperiment.LIZ.getClass();
        if (!MixEditingPerformanceImproveExperiment.LIZ().enableCancellation || (r0 = this.LIZ.LLLILZJ) == null || (viewLJFF = r0.LLJJIJI.LJFF(r0.getLayoutManager())) == null || (r02 = (z3Var = this.LIZ).LLLILZJ) == null) {
            return;
        }
        ((1HGD) z3Var.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Integer.valueOf(r02.getChildAdapterPosition(viewLJFF)));
    }
}
