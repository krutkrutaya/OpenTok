package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.00fM;
import X.03FD;
import X.03SI;
import X.04Ct;
import X.08hm;
import X.0AVO;
import X.0PyK;
import X.0lgD;
import X.0lis;
import X.0lit;
import X.0liu;
import X.0m44;
import X.0xc8;
import X.1Ird;
import X.1OTQ;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeHybridLabelModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem;
import java.util.List;
import uq6.d;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class FeedSocialRelationStandardTagAssem<ASSEMBLY extends d> extends FcpStandardTagAssem<ASSEMBLY> {
    public final 0lgD LLLFFI = 0lgD.HIGH;

    public final void Lt(VideoItemParams videoItemParams) {
        AwemeHybridLabelModel awemeHybridLabelModel;
        String str;
        List listLLIIL;
        List urlList;
        super.Lt(videoItemParams);
        Aweme aweme = videoItemParams.getAweme();
        0liu r4 = null;
        if (aweme == null) {
            lu(null);
            return;
        }
        List hybridLabels = aweme.getHybridLabels();
        if (hybridLabels == null || (awemeHybridLabelModel = (AwemeHybridLabelModel) 03SI.LJJLIIIIJ(hybridLabels)) == null || awemeHybridLabelModel.labelType != iu()) {
            lu(null);
            return;
        }
        Context context = getContext();
        if (context != null) {
            UrlModel urlModel = awemeHybridLabelModel.imageUrl;
            if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || str.length() <= 0) {
                str = null;
            }
            String str2 = awemeHybridLabelModel.text;
            if ((str2 != null && str2.length() != 0) || str != null) {
                List hybridLabels2 = aweme.getHybridLabels();
                if (hybridLabels2 == null || (listLLIIL = 03SI.LLIIL(hybridLabels2)) == null) {
                    listLLIIL = 03FD.INSTANCE;
                }
                r4 = 0lis.LIZ(context, au(), new 0lit(awemeHybridLabelModel.text, str, 0AVO.LIZLLL(aweme, videoItemParams.mEventType, listLLIIL, false)), new 0xc8(1Ird.LIZ(context, awemeHybridLabelModel), 04Ct.LIZJ(2131099786, context)));
            }
        }
        lu(r4);
    }

    public final 0m44<1OTQ> Tt(Context context) {
        return null;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Lt((VideoItemParams) obj);
    }

    public final 0lgD du() {
        return this.LLLFFI;
    }

    public abstract int iu();

    public final void lu(0liu r3) {
        eu(new 0PyK(r3));
        int i = r3 == null ? 8 : 0;
        00fM.LJLLILLLL(i, getContainerView());
        00fM.LJLLILLLL(i, getContentView());
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        setComponentClickStatusExperimental(getContainerView(), 08hm.POSITIVE);
    }
}
