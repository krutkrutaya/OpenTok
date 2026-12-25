package com.ss.android.ugc.aweme.comment.exposedcmt;

import X.06Kn;
import X.C0UI8;
import X.C10620UHs;
import X.EnumC10780UIi;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.api.IExposedCommentDataAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ExposedCommentVM extends AssemViewModel<C0UI8> {
    public IExposedCommentDataAbility LL;
    public volatile VideoItemParams LLJJIJI;

    public static EnumC10780UIi Ka3(VideoItemParams videoItemParams) {
        List exposedCommentInfoList = videoItemParams.getAweme().getExposedCommentInfoList();
        return (exposedCommentInfoList != null && (exposedCommentInfoList.isEmpty() ^ true) && C10620UHs.LIZ(videoItemParams)) ? EnumC10780UIi.SHOW : EnumC10780UIi.HIDE;
    }

    public final 06Kn defaultState() {
        return new C0UI8(null, null);
    }
}
