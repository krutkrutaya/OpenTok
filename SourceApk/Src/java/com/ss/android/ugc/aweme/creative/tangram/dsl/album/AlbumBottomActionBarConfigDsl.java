package com.ss.android.ugc.aweme.creative.tangram.dsl.album;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AlbumBottomActionBarConfigDsl extends AlbumBottomActionBarConfigModel {
    public String disabledNextToastText;
    public Integer nextBtnTitleWithCountRes;
    public boolean showsSelectedCountOnNextButton;

    public AlbumBottomActionBarConfigDsl() {
        super(null, null, null, null);
        this.showsSelectedCountOnNextButton = true;
    }

    public final String getDisabledNextToastText() {
        return this.disabledNextToastText;
    }

    public final int getNextBtnColorRes() {
        String nextBtnColor = getNextBtnColor();
        if (nextBtnColor != null) {
            return CastIntegerProtector.parseInt(nextBtnColor);
        }
        return 2131100606;
    }

    public final int getNextBtnTitleColorRes() {
        String nextBtnTitleColor = getNextBtnTitleColor();
        if (nextBtnTitleColor != null) {
            return CastIntegerProtector.parseInt(nextBtnTitleColor);
        }
        return 2131100628;
    }

    public final int getNextBtnTitleRes() {
        String nextBtnTitle = getNextBtnTitle();
        if (nextBtnTitle != null) {
            return CastIntegerProtector.parseInt(nextBtnTitle);
        }
        return 0;
    }

    public final Integer getNextBtnTitleWithCountRes() {
        return this.nextBtnTitleWithCountRes;
    }

    public final boolean getShowsSelectedCountOnNextButton() {
        return this.showsSelectedCountOnNextButton;
    }

    public final void setDisabledNextToastText(String str) {
        this.disabledNextToastText = str;
    }

    public final void setNextBtnColorRes(int i) {
        setNextBtnColor(String.valueOf(i));
    }

    public final void setNextBtnTitleColorRes(int i) {
        setNextBtnTitleColor(String.valueOf(i));
    }

    public final void setNextBtnTitleRes(int i) {
        setNextBtnTitle(String.valueOf(i));
    }

    public final void setNextBtnTitleWithCountRes(Integer num) {
        this.nextBtnTitleWithCountRes = num;
    }

    public final void setShowsSelectedCountOnNextButton(boolean z) {
        this.showsSelectedCountOnNextButton = z;
    }
}
