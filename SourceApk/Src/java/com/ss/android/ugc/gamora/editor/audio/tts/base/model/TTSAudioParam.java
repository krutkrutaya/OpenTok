package com.ss.android.ugc.gamora.editor.audio.tts.base.model;

import X.03EW;
import X.0I0x;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TTSAudioParam {

    @0I0x
    @03EW("audio_path_list")
    public List<String> audioPathList;

    @03EW("old_text")
    public String audioText;

    @03EW("audio_track_duration")
    public int audioTrackDuration;

    @03EW("audio_track_file_path")
    public String audioTrackFilePath;

    @03EW("audio_track_index")
    public int audioTrackIndex;

    @03EW("mEndTime")
    public int endTime;

    @03EW("has_read_text_audio")
    public boolean hasReadTextAudio;

    @03EW("nle_uuid")
    public String nleUuid;

    @03EW("speaker_id")
    public String speakerID;

    @03EW("mStartTime")
    public int startTime;

    @03EW("tts_anchor_release_date")
    public long ttsAnchorReleaseDate;

    @03EW("tts_hash_tag_ids")
    public List<String> ttsHashTagIds;

    @03EW("voice_anchor_name")
    public String voiceAnchorName;

    @03EW("voice_effect_id")
    public String voiceEffectId;

    public TTSAudioParam() {
        this(0, 0, 0, -1, null, "", false, new ArrayList(), null, null, null, 0L, null, new ArrayList());
    }

    public TTSAudioParam(int i, int i2, int i3, int i4, String str, String str2, boolean z, List<String> list, String str3, String str4, String str5, long j, String str6, List<String> list2) {
        this.startTime = i;
        this.endTime = i2;
        this.audioTrackDuration = i3;
        this.audioTrackIndex = i4;
        this.audioTrackFilePath = str;
        this.nleUuid = str2;
        this.hasReadTextAudio = z;
        this.audioPathList = list;
        this.audioText = str3;
        this.voiceAnchorName = str4;
        this.voiceEffectId = str5;
        this.ttsAnchorReleaseDate = j;
        this.speakerID = str6;
        this.ttsHashTagIds = list2;
    }
}
