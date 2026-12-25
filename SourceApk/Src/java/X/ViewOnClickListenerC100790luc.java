package X;

import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.mixdetail.viewholder.MixFeedCell;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0luc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC100790luc implements View.OnClickListener {
    public final /* synthetic */ MixFeedCell LL;

    public ViewOnClickListenerC100790luc(MixFeedCell mixFeedCell) {
        this.LL = mixFeedCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        05nP r1;
        Aweme aweme;
        MixVideosViewModel mixVideosViewModelH6 = this.LL.h6();
        C101610lvw c101610lvw = (C101610lvw) this.LL.getItem();
        Integer numValueOf = null;
        if (c101610lvw != null && (aweme = c101610lvw.LL) != null) {
            ((AssemViewModel) mixVideosViewModelH6).vmDispatcher.getState();
            mixVideosViewModelH6.setState(new AwS542S0100000_21_I1(aweme, 948));
        }
        this.LL.LJIIL();
        C100660luP.LIZIZ();
        ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
        02LM r12 = C038303Dk.LJFF();
        02LM r13 = r12 instanceof 02LM ? r12 : null;
        if ((r13 instanceof 05nP) && (r1 = (05nP) r13) != null) {
            numValueOf = Integer.valueOf(r1.getPageType());
        }
        iCommercePageTrackingServiceLIZLLL.LIZ(new C101620lvx(numValueOf, (Aweme) null, "playlist_page", "user_click", "video", 34));
    }
}
