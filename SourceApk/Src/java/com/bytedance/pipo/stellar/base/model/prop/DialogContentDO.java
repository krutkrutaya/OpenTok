package com.bytedance.pipo.stellar.base.model.prop;

import X.03EW;
import X.C753602y4;
import com.bytedance.pipo.stellar.base.model.BaseWidgetDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.TextDO;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DialogContentDO extends BaseWidgetDO {

    @03EW("accessory")
    public final AccessoryDO accessory;

    @03EW("actions_area")
    public final DialogActionDO actionArea;

    @03EW("content_card")
    public final CardDO contentCard;

    @03EW("message")
    public final TextDO message;

    @03EW("myna_card")
    public final CardDO mynaCard;

    @03EW("theme")
    public final String theme;

    @03EW("title")
    public final TextDO title;

    @03EW("top_image")
    public final ImageDO topImage;

    public DialogContentDO() {
        this(null, null, null, null, null, null, null, null);
    }

    public DialogContentDO(ImageDO imageDO, TextDO textDO, TextDO textDO2, AccessoryDO accessoryDO, DialogActionDO dialogActionDO, String str, CardDO cardDO, CardDO cardDO2) {
        super(null, null, 1, null, null);
        this.topImage = imageDO;
        this.title = textDO;
        this.message = textDO2;
        this.accessory = accessoryDO;
        this.actionArea = dialogActionDO;
        this.theme = str;
        this.mynaCard = cardDO;
        this.contentCard = cardDO2;
    }

    public final DialogContentDO copy(ImageDO imageDO, TextDO textDO, TextDO textDO2, AccessoryDO accessoryDO, DialogActionDO dialogActionDO, String str, CardDO cardDO, CardDO cardDO2) {
        return new DialogContentDO(imageDO, textDO, textDO2, accessoryDO, dialogActionDO, str, cardDO, cardDO2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DialogContentDO)) {
            return false;
        }
        DialogContentDO dialogContentDO = (DialogContentDO) obj;
        return Intrinsics.LJI(this.topImage, dialogContentDO.topImage) && Intrinsics.LJI(this.title, dialogContentDO.title) && Intrinsics.LJI(this.message, dialogContentDO.message) && Intrinsics.LJI(this.accessory, dialogContentDO.accessory) && Intrinsics.LJI(this.actionArea, dialogContentDO.actionArea) && Intrinsics.LJI(this.theme, dialogContentDO.theme) && Intrinsics.LJI(this.mynaCard, dialogContentDO.mynaCard) && Intrinsics.LJI(this.contentCard, dialogContentDO.contentCard);
    }

    public final AccessoryDO getAccessory() {
        return this.accessory;
    }

    public final DialogActionDO getActionArea() {
        return this.actionArea;
    }

    public final CardDO getContentCard() {
        return this.contentCard;
    }

    public final TextDO getMessage() {
        return this.message;
    }

    public final CardDO getMynaCard() {
        return this.mynaCard;
    }

    public final String getTheme() {
        return this.theme;
    }

    public final TextDO getTitle() {
        return this.title;
    }

    public final ImageDO getTopImage() {
        return this.topImage;
    }

    public int hashCode() {
        ImageDO imageDO = this.topImage;
        int iHashCode = (imageDO == null ? 0 : imageDO.hashCode()) * 31;
        TextDO textDO = this.title;
        int iHashCode2 = (iHashCode + (textDO == null ? 0 : textDO.hashCode())) * 31;
        TextDO textDO2 = this.message;
        int iHashCode3 = (iHashCode2 + (textDO2 == null ? 0 : textDO2.hashCode())) * 31;
        AccessoryDO accessoryDO = this.accessory;
        int iHashCode4 = (iHashCode3 + (accessoryDO == null ? 0 : accessoryDO.hashCode())) * 31;
        DialogActionDO dialogActionDO = this.actionArea;
        int iHashCode5 = (iHashCode4 + (dialogActionDO == null ? 0 : dialogActionDO.hashCode())) * 31;
        String str = this.theme;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        CardDO cardDO = this.mynaCard;
        int iHashCode7 = (iHashCode6 + (cardDO == null ? 0 : cardDO.hashCode())) * 31;
        CardDO cardDO2 = this.contentCard;
        return iHashCode7 + (cardDO2 != null ? cardDO2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DialogContentDO(topImage=");
        sbLIZ.append(this.topImage);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", accessory=");
        sbLIZ.append(this.accessory);
        sbLIZ.append(", actionArea=");
        sbLIZ.append(this.actionArea);
        sbLIZ.append(", theme=");
        sbLIZ.append(this.theme);
        sbLIZ.append(", mynaCard=");
        sbLIZ.append(this.mynaCard);
        sbLIZ.append(", contentCard=");
        sbLIZ.append(this.contentCard);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
