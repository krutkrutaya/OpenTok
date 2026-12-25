package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ItemInfo {

    @03EW("item_id")
    public long itemId;

    @03EW("item_type")
    public long itemType;

    @03EW("play_count")
    public long playCount;

    @03EW("item_name")
    public String itemName = "";

    @03EW("play_address")
    public List<String> playAddress = new ArrayList();

    @03EW("cover_origin")
    public List<String> coverOrigin = new ArrayList();

    @03EW("cover_cropped")
    public List<String> coverCropped = new ArrayList();

    @03EW("creator_id")
    public String creatorId = "";
}
