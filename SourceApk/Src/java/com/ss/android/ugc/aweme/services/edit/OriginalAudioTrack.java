package com.ss.android.ugc.aweme.services.edit;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OriginalAudioTrack {

    @03EW("edit_type")
    public final Integer editType;

    @03EW("existing_original_audio_track_vid")
    public final String existingOriginalAudioTrackVid;

    @03EW("is_keep_existing_original_audio_track")
    public final Boolean isKeepExistingOriginalAudioTrack;

    @03EW("new_original_audio_track_vid")
    public final String newOriginalAudioTrackVid;

    @03EW("volume")
    public final int volume;

    public OriginalAudioTrack(int i, Boolean bool, String str, String str2, Integer num) {
        this.volume = i;
        this.isKeepExistingOriginalAudioTrack = bool;
        this.existingOriginalAudioTrackVid = str;
        this.newOriginalAudioTrackVid = str2;
        this.editType = num;
    }

    public final Boolean isKeepExistingOriginalAudioTrack() {
        return this.isKeepExistingOriginalAudioTrack;
    }
}
