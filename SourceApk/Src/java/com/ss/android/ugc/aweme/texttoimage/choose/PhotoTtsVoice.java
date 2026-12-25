package com.ss.android.ugc.aweme.texttoimage.choose;

import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PhotoTtsVoice {

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("display_name")
    public final String displayName;

    @03EW("speaker_id")
    public final String speakerId;

    @03EW("stream_speaker_id")
    public final String streamSpeakerId;

    /* JADX WARN: Illegal instructions before constructor call */
    public PhotoTtsVoice() {
        String str = null;
        this(str, str, str, str, 15, str);
    }

    public PhotoTtsVoice(String str, String str2, String str3, String str4) {
        this.speakerId = str;
        this.streamSpeakerId = str2;
        this.displayName = str3;
        this.coverUrl = str4;
    }

    public /* synthetic */ PhotoTtsVoice(String str, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4);
    }
}
