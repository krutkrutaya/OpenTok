package com.ss.android.ugc.aweme.feed.model.tuc;

import X.03EW;
import com.ss.android.ugc.tiktok.tuc.model.TUCEventData;
import com.ss.android.ugc.tiktok.tuc.model.TUCIconData;
import com.ss.android.ugc.tiktok.tuc.model.TUCLinkTextData;
import com.ss.android.ugc.tiktok.tuc.model.TUCProcessData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TUCBannerData implements Serializable {

    @03EW("banner_action")
    public TUCProcessData action;

    @03EW("event")
    public TUCEventData event;

    @03EW("left_icon")
    public TUCIconData leftIcon;

    @03EW("right_icon")
    public TUCIconData rightIcon;

    @03EW("scenario")
    public String scenario;

    @03EW("title")
    public TUCLinkTextData title;

    @03EW("type")
    public String type;

    public TUCBannerData() {
        this(null, null, null, null, null, null, null);
    }

    public TUCBannerData(String str, String str2, TUCEventData tUCEventData, TUCIconData tUCIconData, TUCLinkTextData tUCLinkTextData, TUCIconData tUCIconData2, TUCProcessData tUCProcessData) {
        this.scenario = str;
        this.type = str2;
        this.event = tUCEventData;
        this.leftIcon = tUCIconData;
        this.title = tUCLinkTextData;
        this.rightIcon = tUCIconData2;
        this.action = tUCProcessData;
    }
}
