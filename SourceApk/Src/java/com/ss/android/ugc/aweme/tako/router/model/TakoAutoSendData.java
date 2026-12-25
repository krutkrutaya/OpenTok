package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import X.C1A0A;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaProductCard;
import com.ss.android.ugc.aweme.tako.model.TakoEntranceRequestInfo;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAutoSendData implements Serializable {
    public static final int $stable = 8;

    @03EW("carried_context")
    public TakoCarriedUpData carriedContext;

    @03EW("carry_comment_card")
    public TakoMediaCommentCard carryCommentCard;

    @03EW("carry_images")
    public List<BaseImage> carryImages;

    @03EW("carry_product_cards")
    public List<TakoMediaProductCard> carryProductCards;

    @03EW("carry_product_cards_standalone")
    public boolean carryProductCardsStandalone;

    @03EW("carry_videos")
    public List<TakoCarryVideo> carryVideos;

    @03EW("carry_wall_items")
    public List<TakoCarryUpWallItem> carryWallItems;
    public volatile transient String firstViewportExposureQuestionId;

    @03EW("image_path_list")
    public List<String> imagePathList;

    @03EW("interaction_type")
    public String interactionType;

    @03EW("message_text")
    public String messageText;

    @03EW("message_uuid")
    public String messageUuid;

    @03EW("mob_params")
    public Map<String, String> mobParams;

    @03EW("auto_send_request_info")
    public TakoEntranceRequestInfo requestInfo;

    @03EW("send_type")
    public C1A0A sendType;

    public TakoAutoSendData(String str, String str2, List<String> list, C1A0A c1a0a, Map<String, String> map, TakoEntranceRequestInfo takoEntranceRequestInfo, List<BaseImage> list2, List<TakoMediaProductCard> list3, List<TakoCarryVideo> list4, boolean z, TakoCarriedUpData takoCarriedUpData, TakoMediaCommentCard takoMediaCommentCard) {
        this.messageText = str;
        this.interactionType = str2;
        this.imagePathList = list;
        this.sendType = c1a0a;
        this.mobParams = map;
        this.requestInfo = takoEntranceRequestInfo;
        this.carryImages = list2;
        this.carryProductCards = list3;
        this.carryVideos = list4;
        this.carryProductCardsStandalone = z;
        this.carriedContext = takoCarriedUpData;
        this.carryCommentCard = takoMediaCommentCard;
    }

    public final void setCarriedContext(TakoCarriedUpData takoCarriedUpData) {
        this.carriedContext = takoCarriedUpData;
    }

    public final void setCarryCommentCard(TakoMediaCommentCard takoMediaCommentCard) {
        this.carryCommentCard = takoMediaCommentCard;
    }

    public final void setCarryImages(List<BaseImage> list) {
        this.carryImages = list;
    }

    public final void setCarryProductCards(List<TakoMediaProductCard> list) {
        this.carryProductCards = list;
    }

    public final void setCarryProductCardsStandalone(boolean z) {
        this.carryProductCardsStandalone = z;
    }

    public final void setCarryVideos(List<TakoCarryVideo> list) {
        this.carryVideos = list;
    }

    public final void setCarryWallItems(List<TakoCarryUpWallItem> list) {
        this.carryWallItems = list;
    }

    public final void setFirstViewportExposureQuestionId(String str) {
        this.firstViewportExposureQuestionId = str;
    }

    public final void setImagePathList(List<String> list) {
        this.imagePathList = list;
    }

    public final void setInteractionType(String str) {
        this.interactionType = str;
    }

    public final void setMessageText(String str) {
        this.messageText = str;
    }

    public final void setMessageUuid(String str) {
        this.messageUuid = str;
    }

    public final void setMobParams(Map<String, String> map) {
        this.mobParams = map;
    }

    public final void setRequestInfo(TakoEntranceRequestInfo takoEntranceRequestInfo) {
        this.requestInfo = takoEntranceRequestInfo;
    }

    public final void setSendType(C1A0A c1a0a) {
        this.sendType = c1a0a;
    }

    public String toString() {
        return "TakoAutoSendData(messageText=" + this.messageText + ", interactionType=" + this.interactionType + ", imagePathList=" + this.imagePathList + ", sendType=" + this.sendType + ", mobParams=" + this.mobParams + ", requestInfo=" + this.requestInfo + ", carryImages=" + this.carryImages + ", carryProductCards=" + this.carryProductCards + ", carryVideos=" + this.carryVideos + ", carryProductCardsStandalone=" + this.carryProductCardsStandalone + ", carriedContext=" + this.carriedContext + ", carryCommentCard=" + this.carryCommentCard + ')';
    }
}
