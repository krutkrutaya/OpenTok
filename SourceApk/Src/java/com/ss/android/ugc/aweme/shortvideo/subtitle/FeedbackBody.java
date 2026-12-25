package com.ss.android.ugc.aweme.shortvideo.subtitle;

import X.03EW;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class FeedbackBody {

    @03EW("utterances")
    public List<Utterance> mUtterances;

    @03EW("vid")
    public String vid;

    public FeedbackBody(String str, List<Utterance> list) {
        this.vid = "";
        this.vid = str;
        this.mUtterances = list;
    }
}
