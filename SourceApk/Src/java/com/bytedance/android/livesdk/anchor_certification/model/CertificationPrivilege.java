package com.bytedance.android.livesdk.anchor_certification.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CertificationPrivilege {

    @03EW("description")
    public Text description;

    @03EW("icon")
    public ImageModel icon;

    @03EW("image")
    public ImageModel image;

    @03EW("name")
    public Text name;

    @03EW("type")
    public int type;

    @03EW("special_gifts")
    public List<CertificationGift> specialGifts = new ArrayList();

    @03EW("activity_banners")
    public List<ActivityBanner> activityBanners = new ArrayList();
}
