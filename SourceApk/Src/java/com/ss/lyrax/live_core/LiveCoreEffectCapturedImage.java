package com.ss.lyrax.live_core;

import com.ss.lyrax.live_core.video.effect.EffectImageInfo;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveCoreEffectCapturedImage extends EffectImageInfo {
    public LiveCoreEffectCapturedImage(ByteBuffer byteBuffer, int i, int i2, int i3, int i4) {
        super(byteBuffer, i, i2, i3, 0, i4);
    }

    public static EffectImageInfo create(byte[] bArr, int i, int i2, int i3, int i4, int i5) {
        if (bArr != null && i > 0 && i2 > 0 && i4 == 1 && i5 >= 0 && i5 <= 270 && i5 % 90 == 0) {
            long j = i * 4;
            long j2 = i2;
            long j3 = j * j2;
            long j4 = i3;
            if (j <= j4 && j3 <= 2147483647L && j4 * j2 <= bArr.length) {
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((int) j3);
                int i6 = 0;
                do {
                    byteBufferAllocateDirect.put(bArr, i6 * i3, (int) j);
                    i6++;
                } while (i6 < i2);
                byteBufferAllocateDirect.rewind();
                return new LiveCoreEffectCapturedImage(byteBufferAllocateDirect, i, i2, (int) j, i5 / 90);
            }
        }
        return null;
    }
}
