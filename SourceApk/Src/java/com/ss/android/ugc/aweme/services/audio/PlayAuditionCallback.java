package com.ss.android.ugc.aweme.services.audio;

import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface PlayAuditionCallback {
    void oPrepare();

    void onAudioFileSuccess(int i, File file);

    void onPlay();

    void onStop();
}
