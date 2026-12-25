package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.0TZQ;
import X.0TZk;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class LiveHttpResponseCallback extends 0TZQ {
    private final native void MoltenFfiNativeOnResponseX3160821333805071312(long j, ByteBuffer byteBuffer);

    public static final native void molten_ffi_link_mic_sdk_LiveHttpResponseCallback_free(long j);

    public final void LIZ() {
        0TZk r1 = ((0TZQ) this).LL;
        if (r1 instanceof 0TZk) {
            molten_ffi_link_mic_sdk_LiveHttpResponseCallback_free(r1.LIZ);
        }
    }
}
