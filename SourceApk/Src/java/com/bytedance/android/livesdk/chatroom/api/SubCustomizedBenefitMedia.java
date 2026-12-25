package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubCustomizedBenefitMedia {

    @03EW("icon_img")
    public ImageModel iconImg;

    @03EW("icon_img_dark")
    public ImageModel iconImgDark;

    @03EW("is_edited")
    public boolean isEdited;

    @03EW("title")
    public String title = "";

    @03EW("content")
    public String content = "";

    @03EW("url")
    public String url = "";

    @03EW("background_color")
    public String backgroundColor = "";

    @03EW("prompts")
    public List<String> prompts = new ArrayList();
}
