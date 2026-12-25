package com.ss.ttm.player;

import android.media.MediaCrypto;
import com.ss.ttm.player.pool.MediaCodecInstance;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface CodecPrewarmOperations {
    int[] prepare(MediaCodecInstance mediaCodecInstance, MediaCrypto mediaCrypto, boolean z);
}
