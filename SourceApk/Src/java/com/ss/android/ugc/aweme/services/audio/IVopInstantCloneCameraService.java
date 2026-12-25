package com.ss.android.ugc.aweme.services.audio;

import X.05PE;
import android.content.Context;
import android.widget.FrameLayout;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IVopInstantCloneCameraService {
    void destroyAudioSDKHandler();

    05PE<String, String, Boolean> getSpeakerInfo();

    void initAudioSDKHandler(String str);

    void initInstantVoiceCloneView(Context context, FrameLayout frameLayout, String str, String str2);

    boolean isPlayingAudition();

    void onDestroyInstantClone();

    void onStopInstantClone();

    void playAudition(String str, String str2, String str3, PlayAuditionCallback playAuditionCallback);

    void setForbidDestroy(boolean z);

    void setInstantClonePanelAbility(InstantClonePanelAbility instantClonePanelAbility);

    void showInstantClone(boolean z);

    void stopAudition();
}
