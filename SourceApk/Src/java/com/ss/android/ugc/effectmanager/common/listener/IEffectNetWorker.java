package com.ss.android.ugc.effectmanager.common.listener;

import com.ss.android.ugc.effectmanager.common.ChunkResponseCallback;
import com.ss.android.ugc.effectmanager.common.EffectRequest;
import java.io.InputStream;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IEffectNetWorker {
    InputStream execute(EffectRequest effectRequest);

    void executeChunked(EffectRequest effectRequest, ChunkResponseCallback chunkResponseCallback);
}
