package com.ss.android.ugc.aweme.model;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.router.AdUnifyJumpModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleCommentBottomBannerModel implements Serializable {

    @03EW("jump_model")
    public final AdUnifyJumpModel jumpModel;

    @03EW("promo_code_notice_msg")
    public final String promoCodeNoticeMsg;

    @03EW("comment_ad_bottom_banner")
    public final CommentBottomBannerUIModel uiModel;

    public AnoleCommentBottomBannerModel() {
        this(null, null, null);
    }

    public AnoleCommentBottomBannerModel(CommentBottomBannerUIModel commentBottomBannerUIModel, AdUnifyJumpModel adUnifyJumpModel, String str) {
        this.uiModel = commentBottomBannerUIModel;
        this.jumpModel = adUnifyJumpModel;
        this.promoCodeNoticeMsg = str;
    }
}
