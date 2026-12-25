package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCardUIInfo {

    @03EW("bulletin_card_type")
    public String bulletinCardType;

    @03EW("bulletin_item_id")
    public String bulletinItemId;

    @03EW("button_action")
    public final Long buttonAction;

    @03EW("button_schema_url")
    public final String buttonSchemaUrl;

    @03EW("button_text")
    public final String buttonText;

    @03EW("content")
    public final String content;

    @03EW("extra")
    public final List<BulletinCardKV> extra;

    @03EW("image")
    public final List<BulletinImage> image;

    @03EW("scene_badge_url")
    public final List<BulletinImage> sceneBadgeUrl;

    @03EW("scene_title")
    public final String sceneTitle;

    @03EW("title")
    public final String title;

    public BulletinCardUIInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public BulletinCardUIInfo(List<BulletinImage> list, String str, String str2, String str3, String str4, Long l, String str5, List<BulletinImage> list2, List<BulletinCardKV> list3, String str6, String str7) {
        this.sceneBadgeUrl = list;
        this.sceneTitle = str;
        this.title = str2;
        this.content = str3;
        this.buttonText = str4;
        this.buttonAction = l;
        this.buttonSchemaUrl = str5;
        this.image = list2;
        this.extra = list3;
        this.bulletinItemId = str6;
        this.bulletinCardType = str7;
    }

    public final BulletinCardUIInfo copy(List<BulletinImage> list, String str, String str2, String str3, String str4, Long l, String str5, List<BulletinImage> list2, List<BulletinCardKV> list3, String str6, String str7) {
        return new BulletinCardUIInfo(list, str, str2, str3, str4, l, str5, list2, list3, str6, str7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinCardUIInfo)) {
            return false;
        }
        BulletinCardUIInfo bulletinCardUIInfo = (BulletinCardUIInfo) obj;
        return Intrinsics.LJI(this.sceneBadgeUrl, bulletinCardUIInfo.sceneBadgeUrl) && Intrinsics.LJI(this.sceneTitle, bulletinCardUIInfo.sceneTitle) && Intrinsics.LJI(this.title, bulletinCardUIInfo.title) && Intrinsics.LJI(this.content, bulletinCardUIInfo.content) && Intrinsics.LJI(this.buttonText, bulletinCardUIInfo.buttonText) && Intrinsics.LJI(this.buttonAction, bulletinCardUIInfo.buttonAction) && Intrinsics.LJI(this.buttonSchemaUrl, bulletinCardUIInfo.buttonSchemaUrl) && Intrinsics.LJI(this.image, bulletinCardUIInfo.image) && Intrinsics.LJI(this.extra, bulletinCardUIInfo.extra) && Intrinsics.LJI(this.bulletinItemId, bulletinCardUIInfo.bulletinItemId) && Intrinsics.LJI(this.bulletinCardType, bulletinCardUIInfo.bulletinCardType);
    }

    public int hashCode() {
        List<BulletinImage> list = this.sceneBadgeUrl;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.sceneTitle;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.content;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.buttonText;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l = this.buttonAction;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        String str5 = this.buttonSchemaUrl;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<BulletinImage> list2 = this.image;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<BulletinCardKV> list3 = this.extra;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str6 = this.bulletinItemId;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.bulletinCardType;
        return iHashCode10 + (str7 != null ? str7.hashCode() : 0);
    }

    public final void setBulletinCardType(String str) {
        this.bulletinCardType = str;
    }

    public final void setBulletinItemId(String str) {
        this.bulletinItemId = str;
    }

    public String toString() {
        return "BulletinCardUIInfo(sceneBadgeUrl=" + this.sceneBadgeUrl + ", sceneTitle=" + this.sceneTitle + ", title=" + this.title + ", content=" + this.content + ", buttonText=" + this.buttonText + ", buttonAction=" + this.buttonAction + ", buttonSchemaUrl=" + this.buttonSchemaUrl + ", image=" + this.image + ", extra=" + this.extra + ", bulletinItemId=" + this.bulletinItemId + ", bulletinCardType=" + this.bulletinCardType + ')';
    }
}
