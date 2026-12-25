package com.bytedance.android.livesdk.viewer_picks.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class Combination {

    @03EW("apply_ucnt_td")
    public long applyUcntTd;

    @03EW("combination_id")
    public long combinationId;

    @03EW("cover_image")
    public ImageModel coverImage;

    @03EW("extra")
    public TemplateExtra extra;

    @03EW("settings")
    public ViewerPicksUserSettings settings;

    @03EW("name")
    public String name = "";

    @03EW("description")
    public String description = "";

    @03EW("gifts")
    public List<GiftPickTemplate> gifts = new ArrayList();

    @03EW("combination_id_str")
    public String combinationIdStr = "";

    @03EW("search_prefix")
    public String searchPrefix = "";

    @03EW("biz_name")
    public String bizName = "";

    @03EW("tag_info_list")
    public List<TagInfo> tagInfoList = new ArrayList();
}
