package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.00fM;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinCardInfo {

    @03EW("business_type")
    public final String businessType;

    @03EW("card_type")
    public final long cardType;

    @03EW("enable_avatar")
    public final Boolean enableAvatar;

    @03EW("enable_download")
    public final Boolean enableDownload;

    @03EW("enable_emoji")
    public final Boolean enableEmoji;

    @03EW("enable_long_press_panel")
    public final Boolean enableLongPressPanel;

    @03EW("enable_report")
    public final Boolean enableReport;

    @03EW("enable_view_count")
    public final Boolean enableViewCount;

    @03EW("event_params")
    public final List<BulletinCardKV> eventParams;

    @03EW("card_info")
    public final BulletinCardUIInfo hybridCardUIInfo;

    @03EW("lynx_card_config")
    public final BulletinHybridCardConfigStruct hybridConfigInfo;

    @03EW("position")
    public final Integer positionType;

    @03EW("show_time")
    public final Long showTime;

    public BulletinCardInfo() {
        this(0L, "", null, null, null, null, null, null, null, null, Boolean.TRUE, null, null);
    }

    public BulletinCardInfo(long j, String str, BulletinCardUIInfo bulletinCardUIInfo, BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct, Integer num, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Long l, List<BulletinCardKV> list) {
        this.cardType = j;
        this.businessType = str;
        this.hybridCardUIInfo = bulletinCardUIInfo;
        this.hybridConfigInfo = bulletinHybridCardConfigStruct;
        this.positionType = num;
        this.enableEmoji = bool;
        this.enableAvatar = bool2;
        this.enableLongPressPanel = bool3;
        this.enableViewCount = bool4;
        this.enableReport = bool5;
        this.enableDownload = bool6;
        this.showTime = l;
        this.eventParams = list;
    }

    public final BulletinCardInfo copy(long j, String str, BulletinCardUIInfo bulletinCardUIInfo, BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct, Integer num, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Long l, List<BulletinCardKV> list) {
        return new BulletinCardInfo(j, str, bulletinCardUIInfo, bulletinHybridCardConfigStruct, num, bool, bool2, bool3, bool4, bool5, bool6, l, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinCardInfo)) {
            return false;
        }
        BulletinCardInfo bulletinCardInfo = (BulletinCardInfo) obj;
        return this.cardType == bulletinCardInfo.cardType && Intrinsics.LJI(this.businessType, bulletinCardInfo.businessType) && Intrinsics.LJI(this.hybridCardUIInfo, bulletinCardInfo.hybridCardUIInfo) && Intrinsics.LJI(this.hybridConfigInfo, bulletinCardInfo.hybridConfigInfo) && Intrinsics.LJI(this.positionType, bulletinCardInfo.positionType) && Intrinsics.LJI(this.enableEmoji, bulletinCardInfo.enableEmoji) && Intrinsics.LJI(this.enableAvatar, bulletinCardInfo.enableAvatar) && Intrinsics.LJI(this.enableLongPressPanel, bulletinCardInfo.enableLongPressPanel) && Intrinsics.LJI(this.enableViewCount, bulletinCardInfo.enableViewCount) && Intrinsics.LJI(this.enableReport, bulletinCardInfo.enableReport) && Intrinsics.LJI(this.enableDownload, bulletinCardInfo.enableDownload) && Intrinsics.LJI(this.showTime, bulletinCardInfo.showTime) && Intrinsics.LJI(this.eventParams, bulletinCardInfo.eventParams);
    }

    public int hashCode() {
        int iS2 = ((00fM.S2(this.cardType) * 31) + this.businessType.hashCode()) * 31;
        BulletinCardUIInfo bulletinCardUIInfo = this.hybridCardUIInfo;
        int iHashCode = (iS2 + (bulletinCardUIInfo == null ? 0 : bulletinCardUIInfo.hashCode())) * 31;
        BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct = this.hybridConfigInfo;
        int iHashCode2 = (iHashCode + (bulletinHybridCardConfigStruct == null ? 0 : bulletinHybridCardConfigStruct.hashCode())) * 31;
        Integer num = this.positionType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.enableEmoji;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.enableAvatar;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.enableLongPressPanel;
        int iHashCode6 = (iHashCode5 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.enableViewCount;
        int iHashCode7 = (iHashCode6 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.enableReport;
        int iHashCode8 = (iHashCode7 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.enableDownload;
        int iHashCode9 = (iHashCode8 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Long l = this.showTime;
        int iHashCode10 = (iHashCode9 + (l == null ? 0 : l.hashCode())) * 31;
        List<BulletinCardKV> list = this.eventParams;
        return iHashCode10 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return "BulletinCardInfo(cardType=" + this.cardType + ", businessType=" + this.businessType + ", hybridCardUIInfo=" + this.hybridCardUIInfo + ", hybridConfigInfo=" + this.hybridConfigInfo + ", positionType=" + this.positionType + ", enableEmoji=" + this.enableEmoji + ", enableAvatar=" + this.enableAvatar + ", enableLongPressPanel=" + this.enableLongPressPanel + ", enableViewCount=" + this.enableViewCount + ", enableReport=" + this.enableReport + ", enableDownload=" + this.enableDownload + ", showTime=" + this.showTime + ", eventParams=" + this.eventParams + ')';
    }
}
