package com.bytedance.codecx.video;

import X.02xm;
import android.opengl.EGLContext;
import com.bytedance.codecx.video.memory.RefObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CodecXVideoFrameHelper implements CodecXVideoFrameHelperInterface {
    public long nativeHandle;
    public RefObject refCounted = new RefObject(new Runnable() { // from class: X.0ph3
        @Override // java.lang.Runnable
        public final void run() {
            this.LL.lambda$new$0();
        }
    });

    public CodecXVideoFrameHelper(long j) {
        this.nativeHandle = j;
    }

    public static CodecXVideoFrameHelperInterface createCodecXVideoFrameHelperOpenGL(EGLContext eGLContext) {
        return new CodecXVideoFrameHelper(nativeCreateCodecXVideoFrameHelperOpenGL(CodecXEglBaseUtils.getNativeEGLContext(eGLContext)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0() {
        02xm.LIZ("CodecXVideoFrameHelper@6af4.<init>$1L");
        long j = this.nativeHandle;
        if (j != 0) {
            nativeReleaseVideoFrameHelper(j);
            this.nativeHandle = 0L;
        }
        02xm.LIZIZ("CodecXVideoFrameHelper@6af4.<init>$1L");
    }

    public static native long nativeCreateCodecXVideoFrameHelperOpenGL(long j);

    public static native void nativeReleaseVideoFrameHelper(long j);

    @Override // com.bytedance.codecx.video.CodecXVideoFrameHelperInterface
    public long getNativeHandle() {
        return this.nativeHandle;
    }

    @Override // com.bytedance.codecx.video.CodecXVideoFrameHelperInterface, com.bytedance.codecx.base.RefCounted
    public synchronized void release() {
        this.refCounted.release();
    }

    @Override // com.bytedance.codecx.video.CodecXVideoFrameHelperInterface, com.bytedance.codecx.base.RefCounted
    public synchronized void retain() {
        this.refCounted.retain();
    }
}
