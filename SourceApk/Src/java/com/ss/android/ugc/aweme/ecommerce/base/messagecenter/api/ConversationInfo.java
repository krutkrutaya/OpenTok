package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ConversationInfo {

    @03EW("clickUrl")
    public final String clickUrl;

    @03EW("conId")
    public final Long conId;

    @03EW("conShortId")
    public final Long conShortId;

    @03EW("conversationType")
    public final Integer conversationType;

    @03EW("createTime")
    public final Long createTime;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("ext_track_params")
    public final Map<String, String> extTrackParams;

    @03EW("imageUrl")
    public final String imageUrl;

    @03EW("isBlock")
    public final Boolean isBlock;

    @03EW("messages")
    public final List<SellerMessage> messages;

    @03EW("modifyTime")
    public final Long modifyTime;

    @03EW("name")
    public final String name;

    @03EW("selling")
    public final StoreSellingPoint selling;

    @03EW("status")
    public final Integer status;

    @03EW("unReadCount")
    public final Integer unReadCount;

    public ConversationInfo() {
        this(0L, 0, 0L, 0L, 0, 0L, null, 0, Boolean.FALSE, null, null, null, null, null, null);
    }

    public ConversationInfo(Long l, Integer num, Long l2, Long l3, Integer num2, Long l4, List<SellerMessage> list, Integer num3, Boolean bool, String str, String str2, String str3, StoreSellingPoint storeSellingPoint, Map<String, String> map, Map<String, String> map2) {
        this.conShortId = l;
        this.status = num;
        this.createTime = l2;
        this.modifyTime = l3;
        this.conversationType = num2;
        this.conId = l4;
        this.messages = list;
        this.unReadCount = num3;
        this.isBlock = bool;
        this.imageUrl = str;
        this.clickUrl = str2;
        this.name = str3;
        this.selling = storeSellingPoint;
        this.ext = map;
        this.extTrackParams = map2;
    }
}
