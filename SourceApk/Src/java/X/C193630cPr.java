package X;

import Y.ARunnableS46S0200000_17_I1;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordBtnAssem;
import kotlin.Unit;

/* renamed from: X.0cPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193630cPr<T> implements 03gY {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ RecordBtnAssem LLJJIJI;
    public final /* synthetic */ 03KJ<0LiT> LLJJIJIIJIL;

    public C193630cPr(C289605Kr c289605Kr, RecordBtnAssem recordBtnAssem, 03KJ<0LiT> r3) {
        this.LL = c289605Kr;
        this.LLJJIJI = recordBtnAssem;
        this.LLJJIJIIJIL = r3;
    }

    public final Object emit(Object obj, 03z4 r10) {
        TuxIconView tuxIconView;
        0LiT r9 = (0LiT) obj;
        if (r9 == 0LiT.NORMAL || r9 == 0LiT.DISABLED) {
            C289605Kr c289605Kr = this.LL;
            if (!c289605Kr.element) {
                c289605Kr.element = true;
                RecordBtnAssem recordBtnAssem = this.LLJJIJI;
                recordBtnAssem.Ts(recordBtnAssem).LJI.invoke(Boolean.valueOf(r9 == 0LiT.DISABLED));
            }
        }
        RecordBtnAssem recordBtnAssem2 = this.LLJJIJI;
        recordBtnAssem2.getClass();
        int i = 0LiJ.LIZ[r9.ordinal()];
        if (i == 1) {
            recordBtnAssem2.Us().show();
            if (0Lf3.LIZJ()) {
                recordBtnAssem2.Xs();
                00fM.x3(recordBtnAssem2.getContentView().getViewTreeObserver(), recordBtnAssem2.LLJJL);
            }
        } else if (i != 2) {
            recordBtnAssem2.Xs();
            if (recordBtnAssem2.LLJJJJ) {
                recordBtnAssem2.Us().dismiss();
            }
        } else {
            recordBtnAssem2.Xs();
            if (recordBtnAssem2.LLJJJJJIL == 0LiT.PRESSED) {
                recordBtnAssem2.Us().LJIILIIL();
            }
        }
        recordBtnAssem2.LLJJJJJIL = r9;
        switch (0LiP.LIZ[r9.ordinal()]) {
            case 1:
                View view = this.LLJJIJI.LLJJIJIL;
                if (view != null) {
                    view.animate().cancel();
                    view.animate().setInterpolator(08cb.LIZLLL()).setDuration(0L).alpha(0.0f).withEndAction(new 0LiE(view)).start();
                    break;
                }
                break;
            case 2:
                View view2 = this.LLJJIJI.LLJJIJIL;
                if (view2 != null) {
                    view2.animate().cancel();
                    view2.animate().withStartAction(new 0LiF(view2)).setInterpolator(08cb.LIZLLL()).setDuration(0L).alpha(0.2f).start();
                    break;
                }
                break;
            case 3:
                Object obj2 = this.LLJJIJIIJIL.element;
                if (obj2 != 0LiT.PRESSED) {
                    if (obj2 != 0LiT.HIDDEN && (tuxIconView = this.LLJJIJI.LLJJIJI) != null) {
                        tuxIconView.setTintColorRes(2131100663);
                    }
                    View view3 = this.LLJJIJI.LLJJIJIL;
                    if (view3 != null) {
                        view3.animate().cancel();
                        view3.animate().withStartAction(new 0LiG(view3)).setInterpolator(08cb.LIZLLL()).setDuration(0L).alpha(1.0f).start();
                        break;
                    }
                } else {
                    RecordBtnAssem recordBtnAssem3 = this.LLJJIJI;
                    View view4 = recordBtnAssem3.LLJJIJIIJIL;
                    if (view4 != null) {
                        view4.animate().cancel();
                        view4.animate().withStartAction(new 0LiH(recordBtnAssem3)).alpha(0.0f).scaleX(0.722f).scaleY(0.722f).setDuration(200L).withEndAction(new ARunnableS46S0200000_17_I1(view4, recordBtnAssem3, 107)).start();
                        break;
                    }
                }
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                RecordBtnAssem recordBtnAssem4 = this.LLJJIJI;
                View view5 = recordBtnAssem4.LLJJIJIIJIL;
                if (view5 != null) {
                    view5.animate().cancel();
                    view5.animate().alpha(0.0f).setDuration(100L).withEndAction(new ARunnableS46S0200000_17_I1(view5, recordBtnAssem4, 106)).start();
                    break;
                }
                break;
            case 5:
            case 6:
                RecordBtnAssem recordBtnAssem5 = this.LLJJIJI;
                recordBtnAssem5.getClass();
                if (!0Lf3.LIZJ()) {
                    View view6 = recordBtnAssem5.LLJJIJIIJIL;
                    if (view6 != null) {
                        view6.animate().cancel();
                        view6.animate().alpha(0.0f).setDuration(100L).start();
                    }
                    View view7 = recordBtnAssem5.LLJJIJIL;
                    if (view7 != null) {
                        view7.animate().cancel();
                        view7.animate().withEndAction(new 0LiD(view7)).setDuration(100L).start();
                        break;
                    }
                } else {
                    View view8 = recordBtnAssem5.LLJJIJIIJIL;
                    if (view8 != null) {
                        view8.animate().cancel();
                        00fM.R4(view8, 0.0f);
                    }
                    View view9 = recordBtnAssem5.LLJJIJIL;
                    if (view9 != null) {
                        view9.animate().cancel();
                        00fM.LJLLILLLL(8, view9);
                        break;
                    }
                }
                break;
            default:
                throw new C422309uT();
        }
        this.LLJJIJIIJIL.element = r9;
        return Unit.LIZ;
    }
}
