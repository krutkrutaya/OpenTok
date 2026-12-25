package com.ss.android.ugc.aweme.socialgame.impl.feed.vh;

import X.02zH;
import X.02zt;
import X.02zz;
import X.06D5;
import X.06Kz;
import X.082f;
import X.0961;
import X.09QC;
import X.09SS;
import X.C0DFR;
import X.C128000fM;
import X.C222831F9h;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableFeedCoverComponent extends BaseCellContentComponent<PlayableFeedCoverComponent> {
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(PlayableFeedSparkVM.class), new Function1<C222831F9h, C222831F9h>() { // from class: X.1INN
        public final Object invoke(Object obj) {
            return obj;
        }
    });

    public final void d2(Object obj) {
        SmartImageView smartImageView;
        SmartImageView smartImageView2;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        SmartImageView containerView = getContainerView();
        if (!(containerView instanceof SmartImageView) || (smartImageView = containerView) == null) {
            return;
        }
        Video video = videoItemParams.getAweme().getVideo();
        0961 r1 = 09SS.LJII(09QC.LIZ(video != null ? video.getCover() : null));
        r1.LJJ = C0DFR.CENTER_CROP;
        r1.LIZLLL("PlayableFeedCoverComponent");
        r1.LJJIFFI(smartImageView);
        C128000fM.c3(r1);
        boolean z = !((C222831F9h) ((AssemViewModel) this.LLJJIJIL.getValue()).getState()).LL;
        SmartImageView containerView2 = getContainerView();
        if (!(containerView2 instanceof SmartImageView) || (smartImageView2 = containerView2) == null) {
            return;
        }
        C128000fM.LLF(z ? 0 : 8, smartImageView2);
    }

    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1INM
            public final Object get(Object obj) {
                return Boolean.valueOf(((C222831F9h) obj).LL);
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(22), 6);
    }
}
