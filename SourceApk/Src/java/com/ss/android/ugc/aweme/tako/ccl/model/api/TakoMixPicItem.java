package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoMixPicItem {

    @03EW("tako_brand_pic")
    public final TakoMixBrandPic brandPic;

    @03EW("image_action")
    public final ImageAction imageAction;

    @03EW("insite_pic_text")
    public final TakoMixInsitePic insitePic;

    @03EW("insite_keyframe")
    public final TakoMixKeyFramePic keyFramePic;

    @03EW("lemon8_pic_text")
    public final TakoMixLemon8Pic lemon8Pic;

    @03EW("op_push_pic")
    public final TakoMixOpPushPic opPushPic;

    @03EW("outsite_pic")
    public final TakoMixOutsitePic outsitePic;

    @03EW("pic_type")
    public final int type;

    public TakoMixPicItem() {
        this(-1, null, null, null, null, null, null, null);
    }

    public TakoMixPicItem(int i, TakoMixInsitePic takoMixInsitePic, TakoMixLemon8Pic takoMixLemon8Pic, TakoMixKeyFramePic takoMixKeyFramePic, TakoMixOutsitePic takoMixOutsitePic, TakoMixOpPushPic takoMixOpPushPic, TakoMixBrandPic takoMixBrandPic, ImageAction imageAction) {
        this.type = i;
        this.insitePic = takoMixInsitePic;
        this.lemon8Pic = takoMixLemon8Pic;
        this.keyFramePic = takoMixKeyFramePic;
        this.outsitePic = takoMixOutsitePic;
        this.opPushPic = takoMixOpPushPic;
        this.brandPic = takoMixBrandPic;
        this.imageAction = imageAction;
    }
}
