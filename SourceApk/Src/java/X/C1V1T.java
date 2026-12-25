package X;

import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.1V1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V1T {
    public final 02LM LIZ;
    public final View LIZIZ;
    public final RelativeLayout LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final LinearLayout LJI;
    public Runnable LJII;
    public final TuxTextView LJIIIIZZ;
    public final View LJIIIZ;
    public boolean LJIIJ;

    public C1V1T(02LM r9) {
        RelativeLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        Context context;
        this.LIZ = r9;
        ViewStub viewStub = (ViewStub) r9.findViewById(2131376983);
        View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
        this.LIZIZ = viewLJLJLLL;
        RelativeLayout relativeLayout = viewLJLJLLL != null ? (RelativeLayout) viewLJLJLLL.findViewById(2131373982) : null;
        this.LIZJ = relativeLayout;
        if (relativeLayout != null) {
            relativeLayout.setClickable(true);
        }
        View viewFindViewById = viewLJLJLLL != null ? viewLJLJLLL.findViewById(2131375315) : null;
        this.LIZLLL = viewFindViewById;
        View viewFindViewById2 = viewLJLJLLL != null ? viewLJLJLLL.findViewById(2131375227) : null;
        this.LJ = viewFindViewById2;
        this.LJFF = viewLJLJLLL != null ? viewLJLJLLL.findViewById(2131375242) : null;
        LinearLayout linearLayout = viewLJLJLLL != null ? (LinearLayout) viewLJLJLLL.findViewById(2131375254) : null;
        this.LJI = linearLayout;
        this.LJIIIIZZ = viewLJLJLLL != null ? (TuxTextView) viewLJLJLLL.findViewById(2131375299) : null;
        this.LJIIIZ = viewLJLJLLL != null ? viewLJLJLLL.findViewById(2131363500) : null;
        int iLIZJ = (viewFindViewById == null || (context = viewFindViewById.getContext()) == null) ? 0 : 05ha.LIZJ(context);
        if (viewFindViewById != null && (layoutParams2 = viewFindViewById.getLayoutParams()) != null) {
            layoutParams2.height = C264605Bb.LIZJ(C04BV.LIZIZ(54)) + iLIZJ;
        }
        ViewGroup.LayoutParams layoutParams3 = viewFindViewById2 != null ? viewFindViewById2.getLayoutParams() : null;
        RelativeLayout.LayoutParams layoutParams4 = layoutParams3 instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams3 : null;
        if (layoutParams4 != null) {
            layoutParams4.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(180.0d))) + iLIZJ;
        }
        ViewGroup.LayoutParams layoutParams5 = linearLayout != null ? linearLayout.getLayoutParams() : null;
        if (!(layoutParams5 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams5) == null) {
            return;
        }
        layoutParams.height = (C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(180.0d))) + iLIZJ) - (C264605Bb.LIZJ(C04BV.LIZIZ(54)) + iLIZJ);
    }

    public final void LIZ(Runnable runnable) {
        this.LJII = runnable;
        063r r2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4();
        String strLJFF = r2.LJFF("following_hand.webp");
        View view = this.LJIIIZ;
        if (view != null) {
            r2.LIZLLL(view, strLJFF);
        }
        this.LJIIJ = true;
    }

    public final void LIZIZ(long j) {
        View view = this.LJIIIZ;
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS90S0100000_41_I1(this, 115), j);
        }
    }
}
