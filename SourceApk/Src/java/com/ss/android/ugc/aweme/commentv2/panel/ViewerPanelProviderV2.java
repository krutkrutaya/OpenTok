package com.ss.android.ugc.aweme.commentv2.panel;

import X.00fM;
import X.02y4;
import X.03LC;
import X.0Bnh;
import X.0C22;
import X.0Fda;
import X.0Pdt;
import X.1Exz;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.viewerlist.ui.VideoViewerListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewerPanelProviderV2 implements IPanelProviderProtocol {
    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final boolean OP0(Aweme aweme) {
        if (aweme == null || !03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme))) {
            return false;
        }
        0C22.LIZ.getClass();
        if ((!0C22.LIZIZ() && !0C22.LIZJ()) || m.LJIIIZ().LJIIJJI(31744, 0, "publish_video_view_white_box_mock", true) == 0) {
            if (!(((Number) 1Exz.LIZ.getValue()).intValue() != 0) || !0Fda.LIZ() ? !0Pdt.LJI(aweme) || !0Pdt.LJIIIIZZ(aweme) || !0Pdt.LJFF() || 0Pdt.LIZLLL(aweme) <= 0 : !0Pdt.LJI(aweme) || !0Pdt.LJIIIIZZ(aweme) || 0Pdt.LIZLLL(aweme) <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("A ");
                sbLIZ.append(0Pdt.LJI(aweme));
                sbLIZ.append(" B ");
                sbLIZ.append(0Pdt.LJIIIIZZ(aweme));
                sbLIZ.append(" C ");
                sbLIZ.append(0Pdt.LJFF());
                sbLIZ.append(" D ");
                sbLIZ.append(0Pdt.LIZLLL(aweme));
                02y4.LIZIZ(sbLIZ);
                return false;
            }
        }
        return 0Pdt.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final String S62() {
        return "view_list";
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final int ik2() {
        return 3;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final Fragment m52(0Bnh r4, Aweme aweme) {
        VideoViewerListFragment.LLLFZ.getClass();
        VideoViewerListFragment videoViewerListFragment = new VideoViewerListFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "id", r4);
        videoViewerListFragment.setArguments(bundle);
        videoViewerListFragment.LLJJJJ = r4;
        videoViewerListFragment.LLJJJJJIL = aweme;
        videoViewerListFragment.LLJJIJIL = 0Pdt.LIZLLL(aweme);
        return videoViewerListFragment;
    }
}
