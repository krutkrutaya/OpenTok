package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import com.ss.android.ugc.aweme.commerce.model.ShopAdStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AwemePruningModel implements Serializable {

    @03EW("aid")
    public final String aid;

    @03EW("anchorCustomData")
    public final AnchorCustomData anchorCustomData;

    @03EW("anchors")
    public final List<AnchorCommonStruct> anchors;

    @03EW("anchorsExtras")
    public final String anchorsExtras;

    @03EW("author")
    public final User author;

    @03EW("authorUid")
    public final String authorUid;

    @03EW("awemeExtraParams")
    public final Map<String, String> awemeExtraParams;

    @03EW("awemeRawAd")
    public final AwemeRawAd awemeRawAd;

    @03EW("awemeRawAdIdStr")
    public final String awemeRawAdIdStr;

    @03EW("eventType")
    public final String eventType;

    @03EW("groupId")
    public final String groupId;

    @03EW("isAd")
    public final Boolean isAd;

    @03EW("mMobParams")
    public final HashMap<String, String> mMobParams;

    @03EW("requestId")
    public final String requestId;

    @03EW("shopAdStruct")
    public final ShopAdStruct shopAdStruct;

    @03EW("startClickTime")
    public Long startClickTime;

    public AwemePruningModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AwemePruningModel(String str, String str2, String str3, List<AnchorCommonStruct> list, String str4, User user, String str5, AnchorCustomData anchorCustomData, Map<String, String> map, HashMap<String, String> map2, Boolean bool, AwemeRawAd awemeRawAd, String str6, Long l, ShopAdStruct shopAdStruct, String str7) {
        this.aid = str;
        this.groupId = str2;
        this.requestId = str3;
        this.anchors = list;
        this.authorUid = str4;
        this.author = user;
        this.awemeRawAdIdStr = str5;
        this.anchorCustomData = anchorCustomData;
        this.awemeExtraParams = map;
        this.mMobParams = map2;
        this.isAd = bool;
        this.awemeRawAd = awemeRawAd;
        this.eventType = str6;
        this.startClickTime = l;
        this.shopAdStruct = shopAdStruct;
        this.anchorsExtras = str7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AwemePruningModel)) {
            return false;
        }
        AwemePruningModel awemePruningModel = (AwemePruningModel) obj;
        return Intrinsics.LJI(this.aid, awemePruningModel.aid) && Intrinsics.LJI(this.groupId, awemePruningModel.groupId) && Intrinsics.LJI(this.requestId, awemePruningModel.requestId) && Intrinsics.LJI(this.anchors, awemePruningModel.anchors) && Intrinsics.LJI(this.authorUid, awemePruningModel.authorUid) && Intrinsics.LJI(this.author, awemePruningModel.author) && Intrinsics.LJI(this.awemeRawAdIdStr, awemePruningModel.awemeRawAdIdStr) && Intrinsics.LJI(this.anchorCustomData, awemePruningModel.anchorCustomData) && Intrinsics.LJI(this.awemeExtraParams, awemePruningModel.awemeExtraParams) && Intrinsics.LJI(this.mMobParams, awemePruningModel.mMobParams) && Intrinsics.LJI(this.isAd, awemePruningModel.isAd) && Intrinsics.LJI(this.awemeRawAd, awemePruningModel.awemeRawAd) && Intrinsics.LJI(this.eventType, awemePruningModel.eventType) && Intrinsics.LJI(this.startClickTime, awemePruningModel.startClickTime) && Intrinsics.LJI(this.shopAdStruct, awemePruningModel.shopAdStruct) && Intrinsics.LJI(this.anchorsExtras, awemePruningModel.anchorsExtras);
    }

    public final Boolean isAd() {
        return this.isAd;
    }

    public final void setStartClickTime(Long l) {
        this.startClickTime = l;
    }
}
