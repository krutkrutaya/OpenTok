package com.ss.android.ugc.aweme.voiceconversion.model;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VoiceConversionStruct {

    @C03EW("creator_user_id")
    public final Long creatorUserId;

    @C03EW("creator_user_name")
    public final String creatorUserName;

    @C03EW("video_list_next_offset")
    public final Long cursor;

    @C03EW("description")
    public final String description;

    @C03EW("video_list_has_more")
    public Integer hasMore;

    @C03EW("icon_url")
    public final UrlStruct iconUrl;

    @C03EW("preview_audio_url")
    public final UrlStruct previewAudioUrl;

    @C03EW("should_show_creator_profile_entrance")
    public final boolean showCreatorProfile;

    @C03EW("total_video_count")
    public final Long videoCount;

    @C03EW("video_list")
    public List<Aweme> videoList;

    @C03EW("vc_filter_id")
    public final String voiceId;

    public VoiceConversionStruct() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null, false, 0L, _UrlKt.FRAGMENT_ENCODE_SET, 0L, null, 0, 0L);
    }

    public VoiceConversionStruct(String str, String str2, UrlStruct urlStruct, UrlStruct urlStruct2, boolean z, Long l, String str3, Long l2, List<Aweme> list, Integer num, Long l3) {
        this.voiceId = str;
        this.description = str2;
        this.iconUrl = urlStruct;
        this.previewAudioUrl = urlStruct2;
        this.showCreatorProfile = z;
        this.creatorUserId = l;
        this.creatorUserName = str3;
        this.videoCount = l2;
        this.videoList = list;
        this.hasMore = num;
        this.cursor = l3;
    }
}
