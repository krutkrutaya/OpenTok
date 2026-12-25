package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SystemNoticeResponse extends BaseResponse {

    @03EW("channel_list")
    public final List<NoticeChannelInfo> channelList;

    @03EW("entrance_settings")
    public final EntranceSettings entranceSettings;

    @03EW("unsubscribe_channel_settings")
    public final List<GroupUnsubscribeSetting> groupUnsubscribeSettings;

    @03EW("notice_list")
    public final NoticeItems noticeItem;

    @03EW("unsubscribe_setting_metadata")
    public final UnsubscribeSettingMetadata unsubscribeSetting;

    public SystemNoticeResponse() {
        this(null, null, null, null, null);
    }

    public SystemNoticeResponse(NoticeItems noticeItems, List<NoticeChannelInfo> list, UnsubscribeSettingMetadata unsubscribeSettingMetadata, List<GroupUnsubscribeSetting> list2, EntranceSettings entranceSettings) {
        this.noticeItem = noticeItems;
        this.channelList = list;
        this.unsubscribeSetting = unsubscribeSettingMetadata;
        this.groupUnsubscribeSettings = list2;
        this.entranceSettings = entranceSettings;
    }

    public final SystemNoticeResponse copy(NoticeItems noticeItems, List<NoticeChannelInfo> list, UnsubscribeSettingMetadata unsubscribeSettingMetadata, List<GroupUnsubscribeSetting> list2, EntranceSettings entranceSettings) {
        return new SystemNoticeResponse(noticeItems, list, unsubscribeSettingMetadata, list2, entranceSettings);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SystemNoticeResponse)) {
            return false;
        }
        SystemNoticeResponse systemNoticeResponse = (SystemNoticeResponse) obj;
        return Intrinsics.LJI(this.noticeItem, systemNoticeResponse.noticeItem) && Intrinsics.LJI(this.channelList, systemNoticeResponse.channelList) && Intrinsics.LJI(this.unsubscribeSetting, systemNoticeResponse.unsubscribeSetting) && Intrinsics.LJI(this.groupUnsubscribeSettings, systemNoticeResponse.groupUnsubscribeSettings) && Intrinsics.LJI(this.entranceSettings, systemNoticeResponse.entranceSettings);
    }

    public final List<NoticeChannelInfo> getChannelList() {
        return this.channelList;
    }

    public final EntranceSettings getEntranceSettings() {
        return this.entranceSettings;
    }

    public final List<GroupUnsubscribeSetting> getGroupUnsubscribeSettings() {
        return this.groupUnsubscribeSettings;
    }

    public final NoticeItems getNoticeItem() {
        return this.noticeItem;
    }

    public final UnsubscribeSettingMetadata getUnsubscribeSetting() {
        return this.unsubscribeSetting;
    }

    public int hashCode() {
        NoticeItems noticeItems = this.noticeItem;
        int iHashCode = (noticeItems == null ? 0 : noticeItems.hashCode()) * 31;
        List<NoticeChannelInfo> list = this.channelList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        UnsubscribeSettingMetadata unsubscribeSettingMetadata = this.unsubscribeSetting;
        int iHashCode3 = (iHashCode2 + (unsubscribeSettingMetadata == null ? 0 : unsubscribeSettingMetadata.hashCode())) * 31;
        List<GroupUnsubscribeSetting> list2 = this.groupUnsubscribeSettings;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        EntranceSettings entranceSettings = this.entranceSettings;
        return iHashCode4 + (entranceSettings != null ? entranceSettings.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SystemNoticeResponse(noticeItem=");
        sbLIZ.append(this.noticeItem);
        sbLIZ.append(", channelList=");
        sbLIZ.append(this.channelList);
        sbLIZ.append(", unsubscribeSetting=");
        sbLIZ.append(this.unsubscribeSetting);
        sbLIZ.append(", groupUnsubscribeSettings=");
        sbLIZ.append(this.groupUnsubscribeSettings);
        sbLIZ.append(", entranceSettings=");
        sbLIZ.append(this.entranceSettings);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
