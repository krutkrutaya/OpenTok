package rvo;

import X.02zm;
import X.032S;
import X.03M1;
import X.040A;
import X.040F;
import X.04C1;
import X.060E;
import X.0APy;
import X.0QwJ;
import X.0u4o;
import X.C0iW8;
import X.C0iZW;
import X.C0iZZ;
import X.C112250gCg;
import X.DialogInterfaceOnCancelListenerC204060ivf;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.ViewerHighLightGuideDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.ViewerHighLightIntroDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.LiveReplayListActivity;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListViewModel;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailFailureAssem;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class Aj0S634S0100000_19_I1 extends 0APy {
    public final int $t;
    public Object l0;

    public Aj0S634S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S634S0100000_19_I1 aj0S634S0100000_19_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJII((ViewerHighLightGuideDialogFragment) aj0S634S0100000_19_I1.l0);
        ((ViewerHighLightGuideDialogFragment) aj0S634S0100000_19_I1.l0).LY("click", "cancel");
    }

    public static final void LIZ$1(Aj0S634S0100000_19_I1 aj0S634S0100000_19_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJII((ViewerHighLightGuideDialogFragment) aj0S634S0100000_19_I1.l0);
        ((ViewerHighLightGuideDialogFragment) aj0S634S0100000_19_I1.l0).LL.invoke();
        ((ViewerHighLightGuideDialogFragment) aj0S634S0100000_19_I1.l0).LY("click", "confirm");
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x01d3  */
    /* JADX WARN: Type inference failed for: r0v52, types: [CALLBACK, X.0iZr] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$10(rvo.Aj0S634S0100000_19_I1 r21, android.view.View r22) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S634S0100000_19_I1.LIZ$10(rvo.Aj0S634S0100000_19_I1, android.view.View):void");
    }

    public static final void LIZ$2(Aj0S634S0100000_19_I1 aj0S634S0100000_19_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJII((ViewerHighLightIntroDialogFragment) aj0S634S0100000_19_I1.l0);
        ((ViewerHighLightIntroDialogFragment) aj0S634S0100000_19_I1.l0).LY("click", "cancel");
    }

    public static final void LIZ$3(Aj0S634S0100000_19_I1 aj0S634S0100000_19_I1, View view) {
        ((C0iZZ) aj0S634S0100000_19_I1.l0).LLJJJIL.invoke();
    }

    public static final void LIZ$4(Aj0S634S0100000_19_I1 aj0S634S0100000_19_I1, View view) {
        ((C0iZW) aj0S634S0100000_19_I1.l0).LLJJJIL.invoke();
    }

    public static final void LIZ$5(Aj0S634S0100000_19_I1 aj0S634S0100000_19_I1, View view) {
        ViewerHighLightIntroDialogFragment viewerHighLightIntroDialogFragment = new ViewerHighLightIntroDialogFragment("highlight_page");
        int iLJIIIIZZ = (int) (060E.LJIIIIZZ(((LiveHighLightPageFragment) aj0S634S0100000_19_I1.l0).getContext()) * 0.75d);
        0QwJ r2 = new 0QwJ(false);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJZ = viewerHighLightIntroDialogFragment;
        tuxSheet.LLJZIJLIL = true;
        r2.LJIIL(2);
        r2.LIZJ(iLJIIIIZZ, iLJIIIIZZ);
        TuxSheet tuxSheet2 = r2.LIZ;
        tuxSheet2.LLLIIL = false;
        ((BaseSheet) tuxSheet2).LL = new DialogInterfaceOnCancelListenerC204060ivf(viewerHighLightIntroDialogFragment, 2);
        tuxSheet2.show(((LiveHighLightPageFragment) aj0S634S0100000_19_I1.l0).getParentFragmentManager(), "user_highlight_faq");
    }

    public static final void LIZ$6(Aj0S634S0100000_19_I1 aj0S634S0100000_19_I1, View view) {
        LiveReplayListActivity liveReplayListActivity = (LiveReplayListActivity) aj0S634S0100000_19_I1.l0;
        032S r1 = liveReplayListActivity.LLJJIJI;
        if (r1 != null) {
            r1.LJJIIJ(liveReplayListActivity.LLJZIJLIL);
        }
    }

    public static final void LIZ$7(Aj0S634S0100000_19_I1 aj0S634S0100000_19_I1, View view) {
        LiveReplayListActivity liveReplayListActivity = (LiveReplayListActivity) aj0S634S0100000_19_I1.l0;
        032S r1 = liveReplayListActivity.LLJJIJI;
        if (r1 != null) {
            r1.LJJIIJ(liveReplayListActivity.LLJZ);
        }
        LiveReplayListViewModel liveReplayListViewModelLLLLZLLIL = ((LiveReplayListActivity) aj0S634S0100000_19_I1.l0).LLLLZLLIL();
        040A.LIZLLL(liveReplayListViewModelLLLLZLLIL.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C112250gCg(liveReplayListViewModelLLLLZLLIL, null), 2);
        C0iW8.LIZ("subscribe_inbox_turnon", "", "");
    }

    public static final void LIZ$8(Aj0S634S0100000_19_I1 aj0S634S0100000_19_I1, View view) {
        Keva keva = 0u4o.LIZ;
        keva.storeInt(0u4o.LIZIZ("live_reply_high_lights_click_count"), keva.getInt(0u4o.LIZIZ("live_reply_high_lights_click_count"), 0) + 1);
        keva.storeLong(0u4o.LIZIZ("live_reply_high_lights_click_time"), System.currentTimeMillis());
        LiveReplayListActivity liveReplayListActivity = (LiveReplayListActivity) aj0S634S0100000_19_I1.l0;
        032S r1 = liveReplayListActivity.LLJJIJI;
        if (r1 != null) {
            r1.LJJIIJ(liveReplayListActivity.LLJZ);
        }
        C0iW8.LIZ("subscribe_inbox_close", "", "");
    }

    public static final void LIZ$9(Aj0S634S0100000_19_I1 aj0S634S0100000_19_I1, View view) {
        Context context = ((CourseDetailFailureAssem) aj0S634S0100000_19_I1.l0).getContext();
        if (context != null) {
            AssemVMLazy assemVMLazy = ((CourseDetailFailureAssem) aj0S634S0100000_19_I1.l0).LLJJIJIL;
            02zm<Object>[] r0 = CourseDetailFailureAssem.LLJJJIL;
            ((PcsCourseDetailVM) assemVMLazy.LIZ()).Ma3(context);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
