package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03SI;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoMediaSendCard {

    @03EW("card_type")
    public final int cardType;

    @03EW("comment")
    public final TakoMediaCommentCard comment;

    @03EW("friend")
    public final TakoMediaFriendCard friend;

    @03EW("order")
    public final TakoMediaOrderCard order;

    @03EW("products")
    public final List<TakoMediaProductCard> products;

    @03EW("video")
    public final TakoMediaVideoCard video;

    public TakoMediaSendCard() {
        this(-1, null, null, null, null, null);
    }

    public TakoMediaSendCard(int i, TakoMediaFriendCard takoMediaFriendCard, TakoMediaVideoCard takoMediaVideoCard, TakoMediaOrderCard takoMediaOrderCard, List<TakoMediaProductCard> list, TakoMediaCommentCard takoMediaCommentCard) {
        this.cardType = i;
        this.friend = takoMediaFriendCard;
        this.video = takoMediaVideoCard;
        this.order = takoMediaOrderCard;
        this.products = list;
        this.comment = takoMediaCommentCard;
    }

    public final boolean LIZ() {
        TakoMediaCommentCard takoMediaCommentCard;
        int i = this.cardType;
        if (i == 0) {
            return this.friend != null;
        }
        if (i == 1) {
            return this.video != null;
        }
        if (i == 2) {
            return this.order != null;
        }
        if (i != 3) {
            return i == 4 && (takoMediaCommentCard = this.comment) != null && takoMediaCommentCard.isValid();
        }
        List<TakoMediaProductCard> list = this.products;
        return (list == null || 03SI.LJJLIIIIJ(list) == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoMediaSendCard)) {
            return false;
        }
        TakoMediaSendCard takoMediaSendCard = (TakoMediaSendCard) obj;
        return this.cardType == takoMediaSendCard.cardType && Intrinsics.LJI(this.friend, takoMediaSendCard.friend) && Intrinsics.LJI(this.video, takoMediaSendCard.video) && Intrinsics.LJI(this.order, takoMediaSendCard.order) && Intrinsics.LJI(this.products, takoMediaSendCard.products) && Intrinsics.LJI(this.comment, takoMediaSendCard.comment);
    }

    public final int hashCode() {
        int i = this.cardType * 31;
        TakoMediaFriendCard takoMediaFriendCard = this.friend;
        int iHashCode = (i + (takoMediaFriendCard == null ? 0 : takoMediaFriendCard.hashCode())) * 31;
        TakoMediaVideoCard takoMediaVideoCard = this.video;
        int iHashCode2 = (iHashCode + (takoMediaVideoCard == null ? 0 : takoMediaVideoCard.hashCode())) * 31;
        TakoMediaOrderCard takoMediaOrderCard = this.order;
        int iHashCode3 = (iHashCode2 + (takoMediaOrderCard == null ? 0 : takoMediaOrderCard.hashCode())) * 31;
        List<TakoMediaProductCard> list = this.products;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        TakoMediaCommentCard takoMediaCommentCard = this.comment;
        return iHashCode4 + (takoMediaCommentCard != null ? takoMediaCommentCard.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMediaSendCard(cardType=");
        sbLIZ.append(this.cardType);
        sbLIZ.append(", friend=");
        sbLIZ.append(this.friend);
        sbLIZ.append(", video=");
        sbLIZ.append(this.video);
        sbLIZ.append(", order=");
        sbLIZ.append(this.order);
        sbLIZ.append(", products=");
        sbLIZ.append(this.products);
        sbLIZ.append(", comment=");
        sbLIZ.append(this.comment);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
