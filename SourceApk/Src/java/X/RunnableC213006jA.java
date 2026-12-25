package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tiktok.homepage.mainpagefragment.dialog.FissionPopupWindowHelp;
import com.bytedance.tiktok.homepage.mainpagefragment.dialog.SafeInfoNoticePopupWindowHelp;
import com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAssem;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.notice.api.services.IProfileRedDotService;
import com.ss.android.ugc.aweme.share.viewmodel.FeedPanelStateViewModel;

/* renamed from: X.06jA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC213006jA implements Runnable {
    public final /* synthetic */ NoticeAssem LL;

    public RunnableC213006jA(NoticeAssem noticeAssem) {
        this.LL = noticeAssem;
    }

    public final void LIZ() {
        View view;
        ScrollSwitchStateManager scrollSwitchStateManager;
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveData;
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveData2;
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveData3;
        NoticeAssem noticeAssem = this.LL;
        noticeAssem.getClass();
        if (04tK.LIZ(noticeAssem) != null) {
            AmeBaseFragment ameBaseFragmentLJI = 04tK.LJI(noticeAssem);
            if (ameBaseFragmentLJI instanceof AmeBaseFragment) {
                AmeBaseFragment ameBaseFragment = ameBaseFragmentLJI;
                View viewLIZ = C07B1.LIZ(04tK.LIZ(noticeAssem));
                if (viewLIZ != null || (viewLIZ = noticeAssem.LLJJIJIIJIL) != null) {
                    noticeAssem.LLJJJIL = new SafeInfoNoticePopupWindowHelp(ameBaseFragment, new 0Cgz(noticeAssem), viewLIZ, (TabChangeManager) noticeAssem.LLJJIJIL.getValue());
                }
            }
            Fragment fragmentLJI = 04tK.LJI(noticeAssem);
            if ((fragmentLJI instanceof Fragment) && (view = fragmentLJI.getView()) != null && (scrollSwitchStateManager = (ScrollSwitchStateManager) noticeAssem.LLJJJ.getValue()) != null) {
                noticeAssem.LLJJJJ = new FissionPopupWindowHelp(new 0Ciw(noticeAssem), fragmentLJI, view, scrollSwitchStateManager);
                00fM.w3(view.getViewTreeObserver(), new 0Ciz(view, noticeAssem));
                FissionPopupWindowHelp fissionPopupWindowHelp = noticeAssem.LLJJJJ;
                if (fissionPopupWindowHelp != null) {
                    FeedPanelStateViewModel feedPanelStateViewModel = (FeedPanelStateViewModel) ViewModelProviders.of(fissionPopupWindowHelp.LLJJIJIIJIL.requireActivity()).get(FeedPanelStateViewModel.class);
                    fissionPopupWindowHelp.LLJJJJJIL = feedPanelStateViewModel;
                    if (feedPanelStateViewModel != null && (dialogStateLiveData3 = feedPanelStateViewModel.LLJJJ) != null) {
                        dialogStateLiveData3.observe(fissionPopupWindowHelp.LLJJIJIIJIL, new 0Cj0(fissionPopupWindowHelp));
                    }
                    FeedPanelStateViewModel feedPanelStateViewModel2 = fissionPopupWindowHelp.LLJJJJJIL;
                    if (feedPanelStateViewModel2 != null && (dialogStateLiveData2 = feedPanelStateViewModel2.LLJJIJIL) != null) {
                        dialogStateLiveData2.observe(fissionPopupWindowHelp.LLJJIJIIJIL, new 0Cj5(fissionPopupWindowHelp));
                    }
                    FeedPanelStateViewModel feedPanelStateViewModel3 = fissionPopupWindowHelp.LLJJJJJIL;
                    if (feedPanelStateViewModel3 != null && (dialogStateLiveData = feedPanelStateViewModel3.LLJJJIL) != null) {
                        dialogStateLiveData.observe(fissionPopupWindowHelp.LLJJIJIIJIL, new 0Cj7(fissionPopupWindowHelp));
                    }
                }
            }
            02xZ.LJIIJJI("notice_assem_part_1", false);
            02xZ.LIZ("notice_assem_part_2", false);
            02LM r0 = 04tK.LIZ(noticeAssem);
            if (r0 != null) {
                C06FX.LIZ(new 0CjD(noticeAssem), "nuj_premain", r0.getIntent().getBooleanExtra("pre_mainactivity_first_enter", false));
                02xZ.LJIIJJI("notice_assem_part_2", false);
                02xZ.LIZ("notice_assem_part_3", false);
                AbsFragment absFragmentLJI = 04tK.LJI(noticeAssem);
                if (absFragmentLJI instanceof 05F3) {
                    noticeAssem.LLJJL = new 0CMy(absFragmentLJI, (TabChangeManager) noticeAssem.LLJJIJIL.getValue(), noticeAssem.Ts());
                }
                02xZ.LJIIJJI("notice_assem_part_3", false);
            }
        }
        NoticeAssem noticeAssem2 = this.LL;
        0CIL r2 = noticeAssem2.Ts();
        if (r2 != null) {
            IProfileRedDotService iProfileRedDotService = r2.LJFF;
            new 0CMx(r2);
            iProfileRedDotService.LIZ(new 0CN0(r2));
        }
        noticeAssem2.Us().onResume();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NoticeAssem@c067.onViewCreated$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoticeAssem@c067.onViewCreated$1");
        }
        02xm.LIZIZ("NoticeAssem@c067.onViewCreated$1");
    }
}
