package com.ss.android.ugc.aweme.service.perfetservice;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CaptionBehaviorInfo implements Serializable {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("caption_display_switch_records")
    public final List<CaptionDisplaySwitchRecord> captionDisplaySwitchRecords;

    @03EW("caption_lang_switch_records")
    public final List<CaptionLangSwitchRecord> captionLangSwitchRecords;

    @03EW("caption_load_records")
    public final List<CaptionLoadInfo> captionLoadRecords;

    @03EW("error_info")
    public final String extraErrorInfo;

    @03EW("first_frame_rendered_timestamp")
    public final long firstFrameRenderedTimestamp;

    @03EW("offline_caption_hit_lazy_load")
    public final int offlineCaptionHitLazyLoad;

    @03EW("offline_caption_hit_preload")
    public final int offlineCaptionHitPreload;

    @03EW("offline_captions_info")
    public final List<OfflineCaptionInfo> offlineCaptionsInfo;

    @03EW("original_lang_name")
    public final String originalLangName;

    @03EW("realtime_caption_count")
    public final int realtimeCaptionCount;

    public CaptionBehaviorInfo() {
        this(null, null, null, 0, 0, 0, null, null, null, null, 0L, 2047, null);
    }

    public CaptionBehaviorInfo(String str, String str2, List<OfflineCaptionInfo> list, int i, int i2, int i3, List<CaptionLoadInfo> list2, List<CaptionDisplaySwitchRecord> list3, List<CaptionLangSwitchRecord> list4, String str3, long j) {
        this.awemeId = str;
        this.originalLangName = str2;
        this.offlineCaptionsInfo = list;
        this.offlineCaptionHitLazyLoad = i;
        this.offlineCaptionHitPreload = i2;
        this.realtimeCaptionCount = i3;
        this.captionLoadRecords = list2;
        this.captionDisplaySwitchRecords = list3;
        this.captionLangSwitchRecords = list4;
        this.extraErrorInfo = str3;
        this.firstFrameRenderedTimestamp = j;
    }

    public CaptionBehaviorInfo(String str, String str2, List list, int i, int i2, int i3, List list2, List list3, List list4, String str3, long j, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? "" : str, (i4 & 2) != 0 ? "" : str2, (i4 & 4) != 0 ? 03FD.INSTANCE : list, (i4 & 8) != 0 ? -1 : i, (i4 & 16) != 0 ? -1 : i2, (i4 & 32) == 0 ? i3 : -1, (i4 & 64) != 0 ? 03FD.INSTANCE : list2, (i4 & 128) != 0 ? 03FD.INSTANCE : list3, (i4 & 256) != 0 ? 03FD.INSTANCE : list4, (i4 & 512) == 0 ? str3 : "", (i4 & 1024) != 0 ? -1L : j);
    }

    public final CaptionBehaviorInfo copy(String str, String str2, List<OfflineCaptionInfo> list, int i, int i2, int i3, List<CaptionLoadInfo> list2, List<CaptionDisplaySwitchRecord> list3, List<CaptionLangSwitchRecord> list4, String str3, long j) {
        return new CaptionBehaviorInfo(str, str2, list, i, i2, i3, list2, list3, list4, str3, j);
    }
}
