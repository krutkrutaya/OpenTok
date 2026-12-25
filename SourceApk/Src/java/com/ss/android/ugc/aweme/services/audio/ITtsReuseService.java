package com.ss.android.ugc.aweme.services.audio;

import X.03z4;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.feed.model.TtsReuseModel;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ITtsReuseService extends IAudioService {
    void destroyAudioSDKHandler();

    void fetchBatchTtsAudio(List<TtsReuseModel> list);

    void fetchEffectModel(List<TtsReuseModel> list);

    void fetchSingleTtsAudio(String str, String str2, String str3, boolean z);

    Object fetchTtsAudioFile(String str, String str2, String str3, boolean z, 03z4<? super Unit> r5);

    void initAudioSDKHandler();

    void initAudioSDKHandler(CreativeInfo creativeInfo);
}
