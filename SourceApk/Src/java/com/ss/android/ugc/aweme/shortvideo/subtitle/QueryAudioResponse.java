package com.ss.android.ugc.aweme.shortvideo.subtitle;

import X.03EW;
import X.03FD;
import com.heytap.mcssdk.constant.b;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class QueryAudioResponse {

    @03EW("code")
    public int code;

    @03EW("id")
    public String id = "";

    @03EW(b.a)
    public String message = "";

    @03EW("utterances")
    public List<Utterance> mList = 03FD.INSTANCE;

    @03EW("lid_language")
    public String lidLanguage = "";

    @03EW("asr_service")
    public String asrService = "";
}
