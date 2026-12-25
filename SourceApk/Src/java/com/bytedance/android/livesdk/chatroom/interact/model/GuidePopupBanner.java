package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuidePopupBanner {

    @03EW("banner_content_type")
    public int bannerContentType;

    @03EW("banner_style")
    public int bannerStyle;

    @03EW("recap_title_type")
    public int recapTitleType;

    @03EW("top_cohosted_partners")
    public List<User> topCohostedPartners = new ArrayList();

    @03EW("benefits")
    public List<Benefit> benefits = new ArrayList();

    @03EW("timestamp")
    public String timestamp = "";
}
