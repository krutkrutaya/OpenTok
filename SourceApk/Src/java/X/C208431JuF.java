package X;

import Y.AObserverS202S0100000_36_I1;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.feed.match.title.MatchFeedTitleViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1JuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C208431JuF {
    public InterfaceC205981JqI LIZIZ;
    public ViewStub LIZJ;
    public FrameLayout LIZLLL;
    public FrameLayout LJ;
    public ConstraintLayout LJFF;
    public LinearLayout LJI;
    public DataChannel LJIIJ;
    public final MatchFeedTitleViewModel LIZ = new MatchFeedTitleViewModel();
    public final C208441JuG LJII = new C208441JuG();
    public final C208511JuN LJIIIIZZ = new C208511JuN();
    public final AObserverS202S0100000_36_I1 LJIIIZ = new AObserverS202S0100000_36_I1(this, 32);
    public final AtomicBoolean LJIIJJI = new AtomicBoolean(true);

    public final void LIZ(String str) {
        if (!this.LJIIJJI.get()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initView, isViewStubInitial == false, return, source = ");
            sbLIZ.append(str);
            06Q7.LJ("MatchFeedTitleDelegate", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJIIJJI.set(false);
        ViewStub viewStub = this.LIZJ;
        if (viewStub == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("initView, tempViewStub == null, return, source = ");
            sbLIZ2.append(str);
            06Q7.LJ("MatchFeedTitleDelegate", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("initView, tempViewStub.inflate, source = ");
        sbLIZ3.append(str);
        06Q7.LIZIZ("MatchFeedTitleDelegate", 02y4.LIZIZ(sbLIZ3));
        FrameLayout frameLayout = (FrameLayout) 00fM.LJLJLLL(viewStub);
        this.LIZLLL = frameLayout;
        this.LJ = (FrameLayout) frameLayout.findViewById(2131379312);
        this.LJFF = frameLayout.findViewById(2131379248);
        this.LJI = (LinearLayout) frameLayout.findViewById(2131379249);
        ConstraintLayout constraintLayout = this.LJFF;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        LinearLayout linearLayout = this.LJI;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        C208441JuG c208441JuG = this.LJII;
        ConstraintLayout constraintLayoutFindViewById = frameLayout.findViewById(2131379248);
        c208441JuG.getClass();
        c208441JuG.LIZLLL = constraintLayoutFindViewById;
        c208441JuG.LIZ = (ImageView) constraintLayoutFindViewById.findViewById(2131378563);
        c208441JuG.LIZIZ = (C038L) constraintLayoutFindViewById.findViewById(2131378560);
        c208441JuG.LIZJ = (C0043030i) constraintLayoutFindViewById.findViewById(2131399646);
        c208441JuG.LJII = constraintLayoutFindViewById.getContext().getDrawable(2130974354);
        0RDg.LIZIZ(2131103785, constraintLayoutFindViewById.getContext());
        c208441JuG.LJIIIIZZ = Integer.valueOf(0RDg.LIZIZ(2131103631, constraintLayoutFindViewById.getContext()));
        C556108eT c556108eTLIZJ = 063n.LIZJ();
        c556108eTLIZJ.LJII(0Jlh.LJIIJJI("tiktok_live_match_resource", "ttlive_match_calculating_clock.webp"));
        c208441JuG.LJI = c556108eTLIZJ;
        C208511JuN c208511JuN = this.LJIIIIZZ;
        View viewFindViewById = frameLayout.findViewById(2131379249);
        c208511JuN.getClass();
        c208511JuN.LIZJ = (LinearLayout) viewFindViewById;
        c208511JuN.LIZ = (C0043030i) viewFindViewById.findViewById(2131399648);
        c208511JuN.LIZIZ = (C0043030i) viewFindViewById.findViewById(2131399649);
    }

    public final void LIZIZ() {
        06Q7.LJ("MatchFeedTitleDelegate", "onDestroy");
        DataChannel dataChannel = this.LJIIJ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LIZ.LLJJIJIIJIL.removeObserver(this.LJIIIZ);
        MatchFeedTitleViewModel matchFeedTitleViewModel = this.LIZ;
        DataChannel dataChannel2 = matchFeedTitleViewModel.LL;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(matchFeedTitleViewModel);
        }
        matchFeedTitleViewModel.LL = null;
    }

    public final void LIZJ() {
        ConstraintLayout constraintLayout = this.LJFF;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        LinearLayout linearLayout = this.LJI;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        C208441JuG c208441JuG = this.LJII;
        AnimatorSet animatorSet = c208441JuG.LJ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = c208441JuG.LJFF;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        MatchFeedTitleViewModel matchFeedTitleViewModel = this.LIZ;
        matchFeedTitleViewModel.getClass();
        C208571JuT c208571JuT = C208571JuT.LIZ;
        050n.LIZIZ(40.0f);
        050n.LJFF(2131231690);
        MatchFeedTitleViewModel.Ka3(matchFeedTitleViewModel, c208571JuT, new C208521JuO(0));
    }
}
