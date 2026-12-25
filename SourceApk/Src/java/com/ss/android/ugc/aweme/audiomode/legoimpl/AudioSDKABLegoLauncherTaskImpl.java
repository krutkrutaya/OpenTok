package com.ss.android.ugc.aweme.audiomode.legoimpl;

import X.C030A;
import com.ss.android.ugc.aweme.launcher.service.audiosdk.IAudioSDKABLegoLaunchTaskApi;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AudioSDKABLegoLauncherTaskImpl implements IAudioSDKABLegoLaunchTaskApi {
    public static volatile /* synthetic */ AudioSDKABLegoLauncherTaskImpl LIZ;

    public static /* synthetic */ AudioSDKABLegoLauncherTaskImpl LIZIZ() {
        AudioSDKABLegoLauncherTaskImpl audioSDKABLegoLauncherTaskImpl;
        AudioSDKABLegoLauncherTaskImpl audioSDKABLegoLauncherTaskImpl2 = LIZ;
        if (audioSDKABLegoLauncherTaskImpl2 != null) {
            return audioSDKABLegoLauncherTaskImpl2;
        }
        synchronized (AudioSDKABLegoLauncherTaskImpl.class) {
            audioSDKABLegoLauncherTaskImpl = LIZ;
            if (audioSDKABLegoLauncherTaskImpl == null) {
                audioSDKABLegoLauncherTaskImpl = new AudioSDKABLegoLauncherTaskImpl();
                LIZ = audioSDKABLegoLauncherTaskImpl;
            }
        }
        return audioSDKABLegoLauncherTaskImpl;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.audiosdk.IAudioSDKABLegoLaunchTaskApi
    public final C030A LIZ() {
        return AudioSDKABLegoTask.LL;
    }
}
