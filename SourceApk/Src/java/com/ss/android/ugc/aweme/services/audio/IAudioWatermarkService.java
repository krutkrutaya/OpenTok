package com.ss.android.ugc.aweme.services.audio;

import X.03z4;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IAudioWatermarkService extends IAudioService {
    boolean enbaleAudioWatermarkTTSVC();

    void fetchAudioWatermarkInfo(List<String> list, List<String> list2, Function1<? super AudioWatermarkInfo, Unit> function1);

    Object fetchTtsCreatorInfoByIdList(List<String> list, 03z4<? super TtsCreatorInfo> r2);

    Object fetchVcCreatorInfoByIdList(List<String> list, 03z4<? super VcCreatorInfo> r2);
}
