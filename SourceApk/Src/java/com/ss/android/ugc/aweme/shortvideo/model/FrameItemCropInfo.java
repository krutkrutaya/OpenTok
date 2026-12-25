package com.ss.android.ugc.aweme.shortvideo.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FrameItemCropInfo implements Serializable {

    @03EW("bottomLeft")
    public CorpPointF leftBottom;

    @03EW("topLeft")
    public CorpPointF leftTop;

    @03EW("bottomRight")
    public CorpPointF rightBottom;

    @03EW("topRight")
    public CorpPointF rightTop;

    public FrameItemCropInfo() {
        this(new CorpPointF(0.0f, 0.0f), new CorpPointF(0.0f, 1.0f), new CorpPointF(1.0f, 0.0f), new CorpPointF(1.0f, 1.0f));
    }

    public FrameItemCropInfo(CorpPointF corpPointF, CorpPointF corpPointF2, CorpPointF corpPointF3, CorpPointF corpPointF4) {
        this.leftTop = corpPointF;
        this.leftBottom = corpPointF2;
        this.rightTop = corpPointF3;
        this.rightBottom = corpPointF4;
    }

    public final void setLeftBottom(CorpPointF corpPointF) {
        this.leftBottom = corpPointF;
    }

    public final void setLeftTop(CorpPointF corpPointF) {
        this.leftTop = corpPointF;
    }

    public final void setRightBottom(CorpPointF corpPointF) {
        this.rightBottom = corpPointF;
    }

    public final void setRightTop(CorpPointF corpPointF) {
        this.rightTop = corpPointF;
    }
}
