package com.ss.android.ugc.aweme.texttoimage.audio;

import X.0ycx;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ITextToImageMixedAudioService {
    0ycx createPlayer(0ycx r1);

    void extractAndUpload(VideoPublishEditModel videoPublishEditModel, Function0<Unit> function0, Function2<? super Long, ? super String, Unit> function2);

    void prepare(VideoPublishEditModel videoPublishEditModel);
}
