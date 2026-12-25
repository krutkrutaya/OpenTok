package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.ab.FixProfileInnerFlowBackgroundSurveyCoverFlickerSetting;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyTemp;

/* renamed from: X.0IOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC84630IOf implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ VideoViewCell LLJJIJI;

    public RunnableC84630IOf(VideoViewCell videoViewCell, boolean z) {
        this.LLJJIJI = videoViewCell;
        this.LL = z;
    }

    public final void LIZ() {
        BaseFeedPlayerView baseFeedPlayerView;
        C0AYG c0ayg;
        ViewGroup viewGroup;
        View viewLJJIJ;
        CellSurveyTemp cellSurveyTemp;
        if (03W4.LIZ && this.LLJJIJI.LIZLLL() != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("do unselect. aweme desc:");
            sbLIZ.append(this.LLJJIJI.LIZLLL().getDesc());
            03W4.LIZIZ("VideoViewCell", 02y4.LIZIZ(sbLIZ));
        }
        this.LLJJIJI.LLLIIL.LLJJJJ(false);
        if (!03aJ.LJLJLJ() && !this.LLJJIJI.Em2()) {
            this.LLJJIJI.LLLIIL.zc2();
        }
        if (03aJ.LJLJLJ() || this.LLJJIJI.Em2()) {
            return;
        }
        VideoViewCell videoViewCell = this.LLJJIJI;
        if (videoViewCell.LLLILZ != null && !videoViewCell.LLZIL() && (!FixProfileInnerFlowBackgroundSurveyCoverFlickerSetting.INSTANCE.isEnable() || (cellSurveyTemp = this.LLJJIJI.LLZZ) == null || !cellSurveyTemp.Tu0())) {
            this.LLJJIJI.LLLILZ.Qf1(this.LL);
        }
        if (this.LL || !C0IP9.LIZ || (baseFeedPlayerView = this.LLJJIJI.LLLIIL) == null || !baseFeedPlayerView.Qq() || (c0ayg = this.LLJJIJI.LLLILZLLLI) == null) {
            return;
        }
        if (c0ayg.LIZ.LIZ.ef()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Suppress cover container, visibility: ");
            View view = c0ayg.LIZLLL;
            sbLIZ2.append(view != null ? Integer.valueOf(view.getVisibility()) : null);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        InterfaceC55140AaC interfaceC55140AaC = c0ayg.LIZJ().LIZIZ().LIZ;
        if (interfaceC55140AaC != null && (viewLJJIJ = interfaceC55140AaC.LJJIJ()) != null) {
            parent = viewLJJIJ.getParent();
        }
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJLLJ(0, viewGroup);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoViewCell@c979.notifySurfaceViewSelect$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoViewCell@c979.notifySurfaceViewSelect$1");
        }
        02xm.LIZIZ("VideoViewCell@c979.notifySurfaceViewSelect$1");
    }
}
