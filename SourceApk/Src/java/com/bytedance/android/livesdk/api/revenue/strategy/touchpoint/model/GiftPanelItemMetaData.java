package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.03FD;
import X.C15aM;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.TPText;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftPanelItemMetaData implements C15aM {

    @03EW("animation")
    public final ImageModel animation;

    @03EW("animation_config")
    public final GiftPanelInsertAnimationConfig animationConfig;

    @03EW("bt_content")
    public final TPText btContent;

    @03EW("gift_id")
    public final Long giftId;

    @03EW("icon")
    public final ImageModel icon;

    @03EW("schema")
    public final String schema;

    @03EW("select_title")
    public final TPText selectTitle;

    @03EW("sub_title")
    public final TPText subTitle;

    @03EW("title")
    public final TPText title;

    public GiftPanelItemMetaData(TPText tPText, TPText tPText2, TPText tPText3, TPText tPText4, ImageModel imageModel, Long l, String str, ImageModel imageModel2, GiftPanelInsertAnimationConfig giftPanelInsertAnimationConfig) {
        this.title = tPText;
        this.selectTitle = tPText2;
        this.subTitle = tPText3;
        this.btContent = tPText4;
        this.icon = imageModel;
        this.giftId = l;
        this.schema = str;
        this.animation = imageModel2;
        this.animationConfig = giftPanelInsertAnimationConfig;
    }

    public final boolean LJIILIIL() {
        ImageModel imageModel = this.animation;
        if (imageModel == null) {
            return false;
        }
        List<String> urls = imageModel.getUrls();
        if (urls != null && (!(urls instanceof Collection) || !urls.isEmpty())) {
            for (String str : urls) {
                if (str != null && str.length() != 0) {
                    return true;
                }
            }
        }
        String uri = imageModel.getUri();
        return !(uri == null || uri.length() == 0);
    }

    public final boolean LJIILJJIL() {
        ImageModel imageModel;
        if (!LJIILIIL() || (imageModel = this.animation) == null) {
            return false;
        }
        if (imageModel.isAnimated()) {
            return true;
        }
        String uri = imageModel.getUri();
        if (uri != null && c0.LJJIJIIJI(uri, ".webp", true)) {
            return true;
        }
        03FD<String> urls = imageModel.getUrls();
        if (urls == null) {
            urls = 03FD.INSTANCE;
        }
        if (!(urls instanceof Collection) || !((Collection) urls).isEmpty()) {
            for (String str : urls) {
                if (str != null && c0.LJJIJIIJI(str, ".webp", true)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiftPanelItemMetaData)) {
            return false;
        }
        GiftPanelItemMetaData giftPanelItemMetaData = (GiftPanelItemMetaData) obj;
        return Intrinsics.LJI(this.title, giftPanelItemMetaData.title) && Intrinsics.LJI(this.selectTitle, giftPanelItemMetaData.selectTitle) && Intrinsics.LJI(this.subTitle, giftPanelItemMetaData.subTitle) && Intrinsics.LJI(this.btContent, giftPanelItemMetaData.btContent) && Intrinsics.LJI(this.icon, giftPanelItemMetaData.icon) && Intrinsics.LJI(this.giftId, giftPanelItemMetaData.giftId) && Intrinsics.LJI(this.schema, giftPanelItemMetaData.schema) && Intrinsics.LJI(this.animation, giftPanelItemMetaData.animation) && Intrinsics.LJI(this.animationConfig, giftPanelItemMetaData.animationConfig);
    }

    public final int hashCode() {
        TPText tPText = this.title;
        int iHashCode = (tPText == null ? 0 : tPText.hashCode()) * 31;
        TPText tPText2 = this.selectTitle;
        int iHashCode2 = (iHashCode + (tPText2 == null ? 0 : tPText2.hashCode())) * 31;
        TPText tPText3 = this.subTitle;
        int iHashCode3 = (iHashCode2 + (tPText3 == null ? 0 : tPText3.hashCode())) * 31;
        TPText tPText4 = this.btContent;
        int iHashCode4 = (iHashCode3 + (tPText4 == null ? 0 : tPText4.hashCode())) * 31;
        ImageModel imageModel = this.icon;
        int iHashCode5 = (iHashCode4 + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        Long l = this.giftId;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.schema;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        ImageModel imageModel2 = this.animation;
        int iHashCode8 = (iHashCode7 + (imageModel2 == null ? 0 : imageModel2.hashCode())) * 31;
        GiftPanelInsertAnimationConfig giftPanelInsertAnimationConfig = this.animationConfig;
        return iHashCode8 + (giftPanelInsertAnimationConfig != null ? giftPanelInsertAnimationConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPanelItemMetaData(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", selectTitle=");
        sbLIZ.append(this.selectTitle);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", btContent=");
        sbLIZ.append(this.btContent);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", giftId=");
        sbLIZ.append(this.giftId);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", animation=");
        sbLIZ.append(this.animation);
        sbLIZ.append(", animationConfig=");
        sbLIZ.append(this.animationConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
