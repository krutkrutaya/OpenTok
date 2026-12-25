package com.ss.android.ugc.aweme.component.playableconvertcomponent;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnolePlayableCovertData implements Serializable {
    public static final int $stable = 8;

    @03EW("call_to_action")
    public final ButtonData ctaButton;

    @03EW("desc")
    public final String desc;

    @03EW("label")
    public final SponsoredLabel label;

    @03EW("log_info")
    public final AnoleLogInfo logInfo;

    @03EW("not_interested_btn")
    public final ButtonData notInterestedButton;

    @03EW("thumb")
    public final String thumb;

    @03EW("title")
    public final String title;

    public AnolePlayableCovertData() {
        this(null, null, null, null, null, null, null);
    }

    public AnolePlayableCovertData(SponsoredLabel sponsoredLabel, String str, String str2, String str3, ButtonData buttonData, ButtonData buttonData2, AnoleLogInfo anoleLogInfo) {
        this.label = sponsoredLabel;
        this.thumb = str;
        this.title = str2;
        this.desc = str3;
        this.notInterestedButton = buttonData;
        this.ctaButton = buttonData2;
        this.logInfo = anoleLogInfo;
    }
}
