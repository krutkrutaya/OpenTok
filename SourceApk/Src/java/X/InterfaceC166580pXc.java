package X;

import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.audio.ILyraxAudioListener;
import com.ss.lyrax.core.audio.ILyraxAudioPlayer;
import com.ss.lyrax.core.audio.LyraxAudioFrame;
import com.ss.lyrax.core.audio.LyraxAudioOptionKey;
import com.ss.lyrax.core.audio.LyraxAudioRenderType;
import com.ss.lyrax.core.audio.LyraxAudioRoute;
import com.ss.lyrax.core.audio.LyraxAudioScenarioType;
import com.ss.lyrax.core.audio.LyraxAudioSceneType;
import com.ss.lyrax.core.audio.LyraxAudioSourceType;
import com.ss.lyrax.core.utils.LyraxValue;

/* renamed from: X.0pXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC166580pXc extends InterfaceC165460pSu {
    ILyraxAudioPlayer createAudioPlayer();

    void dispose();

    LyraxAudioRoute getAudioRoute();

    @Override // X.InterfaceC165460pSu
    /* synthetic */ long getNativePtr();

    LyraxErrorCode pushExternalAudioFrame(LyraxAudioFrame lyraxAudioFrame);

    LyraxErrorCode pushScreenAudioFrame(LyraxAudioFrame lyraxAudioFrame);

    LyraxErrorCode setAudioProperty(LyraxAudioOptionKey lyraxAudioOptionKey, LyraxValue lyraxValue);

    LyraxErrorCode setAudioRenderType(LyraxAudioRenderType lyraxAudioRenderType);

    LyraxErrorCode setAudioRoute(LyraxAudioRoute lyraxAudioRoute);

    LyraxErrorCode setAudioScenario(LyraxAudioScenarioType lyraxAudioScenarioType);

    LyraxErrorCode setAudioScene(LyraxAudioSceneType lyraxAudioSceneType);

    LyraxErrorCode setAudioSourceType(LyraxAudioSourceType lyraxAudioSourceType);

    LyraxErrorCode setCaptureVolume(int i);

    LyraxErrorCode setDefaultAudioRoute(LyraxAudioRoute lyraxAudioRoute);

    LyraxErrorCode setListener(ILyraxAudioListener iLyraxAudioListener);

    LyraxErrorCode setPlaybackVolume(int i);

    LyraxErrorCode setScreenAudioSourceType(LyraxAudioSourceType lyraxAudioSourceType);

    LyraxErrorCode startAudioCapture();

    LyraxErrorCode stopAudioCapture();
}
