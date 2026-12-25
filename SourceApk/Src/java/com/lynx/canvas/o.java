package com.lynx.canvas;

import X.0zRm;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class o extends z {
    public static String moduleName() {
        return "audio";
    }

    public abstract String engineType();

    public abstract boolean loadAudioEffectModule(String str);

    public abstract boolean loadAudioModule();

    public abstract void setStatusListener(0zRm r1);

    public abstract boolean startAudioEngine(KryptonApp kryptonApp);
}
