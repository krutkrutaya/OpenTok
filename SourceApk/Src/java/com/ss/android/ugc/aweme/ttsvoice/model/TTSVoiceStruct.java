package com.ss.android.ugc.aweme.ttsvoice.model;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TTSVoiceStruct {

    @C03EW("creator_user_id")
    public final String creatorUserId;

    @C03EW("creator_user_name")
    public final String creatorUserName;

    @C03EW("video_list_next_offset")
    public final Integer cursor;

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
    public final Integer videoCount;

    @C03EW("video_list")
    public List<Aweme> videoList;

    @C03EW("tts_voice_id")
    public final String voiceId;

    public TTSVoiceStruct() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, null, 0, 0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false);
    }

    public TTSVoiceStruct(String str, String str2, UrlStruct urlStruct, UrlStruct urlStruct2, Integer num, List<Aweme> list, Integer num2, Integer num3, String str3, String str4, boolean z) {
        this.voiceId = str;
        this.description = str2;
        this.iconUrl = urlStruct;
        this.previewAudioUrl = urlStruct2;
        this.videoCount = num;
        this.videoList = list;
        this.hasMore = num2;
        this.cursor = num3;
        this.creatorUserId = str3;
        this.creatorUserName = str4;
        this.showCreatorProfile = z;
    }
}
