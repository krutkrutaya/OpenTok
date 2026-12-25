package com.bytedance.android.live.gift;

import X.04jR;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface IGiftAudioPlayer extends 04jR {
    void init(Context context);

    /* bridge */ /* synthetic */ void onInit();

    void pause();

    void release();

    void setVolume(float f);

    void start();

    void stop();
}
