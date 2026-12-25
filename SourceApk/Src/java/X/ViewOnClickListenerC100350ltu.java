package X;

import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.mixdetail.viewholder.MixFeedCell;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0ltu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC100350ltu implements View.OnClickListener {
    public final /* synthetic */ MixFeedCell LL;

    public ViewOnClickListenerC100350ltu(MixFeedCell mixFeedCell) {
        this.LL = mixFeedCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        DetailFragmentPanel detailFragmentPanel;
        PlaylistConsumptionViewModel playlistConsumptionViewModel = (PlaylistConsumptionViewModel) this.LL.LLJJIJIIJIL.getValue();
        C101610lvw c101610lvw = (C101610lvw) this.LL.getItem();
        if (c101610lvw != null && (aweme = c101610lvw.LL) != null) {
            DetailFragmentPanel detailFragmentPanel2 = ((BaseDetailShareVM) playlistConsumptionViewModel).LLJJIJI;
            if ((detailFragmentPanel2 instanceof DetailFragmentPanel) && (detailFragmentPanel = detailFragmentPanel2) != null) {
                detailFragmentPanel.u0(aweme.getAid());
            }
            ((AssemViewModel) playlistConsumptionViewModel).vmDispatcher.getState();
            playlistConsumptionViewModel.setState(new AwS542S0100000_21_I1(aweme, 938));
            C96450lnc c96450lnc = C96450lnc.LJ;
            String str = playlistConsumptionViewModel.LLJJJJ;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c96450lnc.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("playlist: ");
            sbLIZ.append(str);
            sbLIZ.append(", current video id: ");
            sbLIZ.append(aid);
            c96450lnc.LJIIJ(02y4.LIZIZ(sbLIZ));
        }
        this.LL.LJIIL();
        C100660luP.LIZIZ();
    }
}
