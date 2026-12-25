package com.ss.android.ugc.aweme.texttoimage.choose;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TextToImageTtsVoiceListResponse {

    @03EW("voices")
    public final List<PhotoTtsVoice> voices;

    public TextToImageTtsVoiceListResponse() {
        this(null, 1, null);
    }

    public TextToImageTtsVoiceListResponse(List<PhotoTtsVoice> list) {
        this.voices = list;
    }

    public TextToImageTtsVoiceListResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
