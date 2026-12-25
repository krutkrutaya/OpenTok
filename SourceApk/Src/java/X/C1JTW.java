package X;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JTW extends C1JHM {
    public final Function0<C1JTI> LLJJJJJIL;
    public 01de LLJJJJLIIL;
    public 01de LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public 01de LLJL;
    public View LLJLIL;
    public 01de LLJLILLLLZIIL;
    public final C195171JTq LLJLL;

    public C1JTW(boolean z, DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1, List list, AwS526S0100000_36_I1 awS526S0100000_36_I12) {
        super(z, dataChannel, awS526S0100000_36_I1, list);
        this.LLJJJJJIL = awS526S0100000_36_I12;
        this.LLJLL = new C195171JTq();
    }

    @Override // X.C1JHM
    public final void LJII() {
        super.LJII();
        0H7a.LJIILL(this.LLJJJJLIIL);
        C1K1D.LJIIJJI(this.LLJJJJLIIL);
        0H7a.LJIILL(this.LLJJL);
        0H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
        C1K1D.LJIIJJI(this.LLJJL);
        0H7a.LJIILL(this.LLJL);
        0H7a.LJIILL(this.LLJLIL);
        C1K1D.LJIIJJI(this.LLJL);
        0H7a.LJIILL(this.LLJLILLLLZIIL);
        C1K1D.LJIIJJI(this.LLJLILLLLZIIL);
        C195171JTq c195171JTq = this.LLJLL;
        ValueAnimator valueAnimator = c195171JTq.LIZIZ;
        if (valueAnimator != null) {
            C1K1D.LIZLLL(valueAnimator);
        }
        C1K1D.LJIIJJI(c195171JTq.LIZ);
        c195171JTq.LIZ = null;
    }

    @Override // X.C1JHM
    public final String LJIIIZ() {
        return "TakeTheStageStartSettleAnimationComponent";
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1JTZ] */
    @Override // X.C1JHM
    public final void LJIILIIL(C1JQA c1jqa, long j) {
        super.LJIILIIL(c1jqa, j);
        int i = 0P7E.LIZ[c1jqa.ordinal()];
        if (i == 1) {
            LJIIJ("playWinAnimation start");
            C195171JTq c195171JTq = this.LLJLL;
            01de r3 = this.LLJJL;
            View view = this.LLJJLIIIJLLLLLLLZ;
            c195171JTq.getClass();
            C195171JTq.LIZ(1L, view);
            c195171JTq.LIZJ(view, true, null);
            c195171JTq.LIZIZ(r3, "ttlive_cohost_take_the_stage_result_win_anim.zip", 0, new C195231JTw(c195171JTq, view, r3, null));
            return;
        }
        if (i != 2) {
            if (i == 3) {
                LJIIJ("playDrawAnimation start");
                C195171JTq c195171JTq2 = this.LLJLL;
                final 01de r2 = this.LLJLILLLLZIIL;
                final ?? r0 = new 0MFP() { // from class: X.1JTZ
                    public final void LIZ() {
                        C1JTI c1jtiInvoke = this.LIZ.LLJJJJJIL.invoke();
                        if (c1jtiInvoke != null) {
                            c1jtiInvoke.LJI();
                        }
                    }
                };
                c195171JTq2.getClass();
                c195171JTq2.LIZIZ(r2, "ttlive_cohost_take_the_stage_result_draw_anim.zip", 0, new 0MFP() { // from class: X.1JTX
                    public final void LIZ() {
                        0H7a.LJIILL(r2);
                        C1K1D.LJIIJJI(r2);
                        0MFP r02 = r0;
                        if (r02 != null) {
                            r02.LIZ();
                        }
                    }
                });
                return;
            }
            return;
        }
        LJIIJ("playLoseAnimation start");
        C195171JTq c195171JTq3 = this.LLJLL;
        01de r32 = this.LLJL;
        View view2 = this.LLJLIL;
        0MFQ r02 = new 0MFQ(this);
        c195171JTq3.getClass();
        C195171JTq.LIZ(j, view2);
        c195171JTq3.LIZJ(view2, true, null);
        c195171JTq3.LIZIZ(r32, "ttlive_cohost_take_the_stage_result_lose_anim.zip", 1, new C195201JTt(c195171JTq3, view2, r32, r02));
    }

    @Override // X.C1JHM
    public final void LJIILJJIL() {
        super.LJIILJJIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playStartAnimation getCurStatus:");
        sbLIZ.append(this.LLJJIJIIJIL.invoke());
        LJIIJ(02y4.LIZIZ(sbLIZ));
        C195171JTq c195171JTq = this.LLJLL;
        final 01de r3 = this.LLJJJJLIIL;
        c195171JTq.getClass();
        c195171JTq.LIZIZ(r3, "ttlive_cohost_take_the_stage_start_anim_v2.zip", 0, new 0MFP() { // from class: X.1JTY
            public final void LIZ() {
                0H7a.LJIILL(r3);
                C1K1D.LJIIJJI(r3);
            }
        });
    }

    @Override // X.C1JHM, X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) {
        super.N9(matchBaseWidget);
        View view = matchBaseWidget.LL;
        01de r0 = view != null ? (01de) view.findViewById(2131402360) : null;
        this.LLJJJJLIIL = r0;
        0H7a.LJIILL(r0);
        01de r2 = view != null ? (01de) view.findViewById(2131402361) : null;
        this.LLJJL = r2;
        int i = Build.VERSION.SDK_INT;
        if (i > 26 && r2 != null) {
            r2.setRenderMode(00RQ.HARDWARE);
        }
        0H7a.LJIILL(this.LLJJL);
        View viewFindViewById = view != null ? view.findViewById(2131376325) : null;
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        0H7a.LJIILL(viewFindViewById);
        01de r22 = view != null ? (01de) view.findViewById(2131402359) : null;
        this.LLJL = r22;
        if (i > 26 && r22 != null) {
            r22.setRenderMode(00RQ.HARDWARE);
        }
        0H7a.LJIILL(this.LLJL);
        View viewFindViewById2 = view != null ? view.findViewById(2131376324) : null;
        this.LLJLIL = viewFindViewById2;
        0H7a.LJIILL(viewFindViewById2);
        01de r1 = view != null ? (01de) view.findViewById(2131402358) : null;
        this.LLJLILLLLZIIL = r1;
        if (i > 26 && r1 != null) {
            r1.setRenderMode(00RQ.HARDWARE);
        }
        0H7a.LJIILL(this.LLJLILLLLZIIL);
    }

    @Override // X.InterfaceC194171JPu
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }
}
