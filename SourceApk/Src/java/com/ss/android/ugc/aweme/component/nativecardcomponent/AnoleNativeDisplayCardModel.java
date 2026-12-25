package com.ss.android.ugc.aweme.component.nativecardcomponent;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleNativeDisplayCardModel implements Serializable {
    public static final int $stable = 8;

    @03EW("log_info")
    public final AnoleLogInfo anoleLogInfo;

    @03EW("image_url")
    public final String cardImageUrl;

    public AnoleNativeDisplayCardModel(AnoleLogInfo anoleLogInfo, String str) {
        this.anoleLogInfo = anoleLogInfo;
        this.cardImageUrl = str;
    }

    public final AnoleLogInfo getAnoleLogInfo() {
        return this.anoleLogInfo;
    }

    public final String getCardImageUrl() {
        return this.cardImageUrl;
    }
}
