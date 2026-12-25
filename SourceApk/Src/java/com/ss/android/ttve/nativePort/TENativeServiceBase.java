package com.ss.android.ttve.nativePort;

import X.18Qk;
import X.18Rj;
import X.1VjF;
import X.1Vln;
import X.1Vlp;
import X.1Vls;
import X.1Vlt;
import X.1Vlu;
import X.1Vlv;
import X.1Vlw;
import X.1Vlx;
import X.1Vm1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TENativeServiceBase {
    public 1Vls mAudioExtendToFileCallback;
    public 1Vlu mEncoderDataCallback;
    public 1Vlt mExtractFrameProcessCallback;
    public 1Vlp mGetImageCallback;
    public 1Vlv mKeyFrameCallback;
    public 1Vlw mMVInitedCallback;
    public 1Vlx mMattingCallback;
    public 1VjF mOnErrorListener;
    public 1VjF mOnInfoListener;
    public 1Vln mOpenGLCallback;
    public 1Vlp mSeekFrameCallback;

    public 1Vlu getEncoderDataListener() {
        return this.mEncoderDataCallback;
    }

    public 1VjF getErrorListener() {
        return this.mOnErrorListener;
    }

    public 1VjF getInfoListener() {
        return this.mOnInfoListener;
    }

    public 1Vln getOpenGLListeners() {
        return this.mOpenGLCallback;
    }

    public void nativeCallback_onAudioExtendToFileCancel() {
        1Vls r0 = this.mAudioExtendToFileCallback;
        if (r0 != null) {
            r0.getClass();
        }
    }

    public void nativeCallback_onAudioExtendToFileFinish(boolean z) {
        1Vls r0 = this.mAudioExtendToFileCallback;
        if (r0 != null) {
            r0.getClass();
        }
    }

    public void nativeCallback_onAudioExtendToFileProcess(float f) {
        1Vls r0 = this.mAudioExtendToFileCallback;
        if (r0 != null) {
            r0.getClass();
        }
    }

    public void nativeCallback_onCompressBuffer(byte[] bArr, long j, int i, boolean z) {
        18Qk r3;
        1Vm1 r32 = this.mEncoderDataCallback;
        if (r32 != null) {
            1Vm1 r33 = r32;
            r33.getClass();
            if (bArr == null || j < 0 || i <= 0 || (r3 = r33.LIZ.LLLLLLIL) == null) {
                return;
            }
            r3.onEncoderDataAvailable(bArr, j, i, z);
        }
    }

    public void nativeCallback_onDisplayCallback(int i, int i2, int i3) {
        if (this.mKeyFrameCallback != null) {
            throw null;
        }
    }

    public void nativeCallback_onErrorListener(int i, int i2, float f, String str) {
        1VjF r0 = this.mOnErrorListener;
        if (r0 != null) {
            r0.onCallback(i, i2, f, str);
        }
    }

    public void nativeCallback_onExtractFrameProcess(float f) {
    }

    public int nativeCallback_onImageData(byte[] bArr, int i, int i2, int i3, float f) {
        1Vlp r0 = this.mGetImageCallback;
        if (r0 != null) {
            return r0.LIZ(bArr, i, i2, i3, f);
        }
        return 0;
    }

    public void nativeCallback_onInfoListener(int i, int i2, float f) {
        1VjF r1 = this.mOnInfoListener;
        if (r1 != null) {
            r1.onCallback(i, i2, f, (String) null);
        }
    }

    public void nativeCallback_onMVInited() {
        18Rj r0 = this.mMVInitedCallback;
        if (r0 != null) {
            r0.LIZ.getClass();
        }
    }

    public void nativeCallback_onMattingDoneCallback(float f) {
        if (this.mMattingCallback != null) {
            throw null;
        }
    }

    public void nativeCallback_onMattingErrorCallback(int i, int i2, float f) {
        if (this.mMattingCallback != null) {
            throw null;
        }
    }

    public void nativeCallback_onMattingProgressCallback(int i, float f, float f2, boolean z) {
        if (this.mMattingCallback != null) {
            throw null;
        }
    }

    public void nativeCallback_onMattingStartedCallback() {
        if (this.mMattingCallback != null) {
            throw null;
        }
    }

    public void nativeCallback_onOpenGLCreate(int i) {
        1Vln r0 = this.mOpenGLCallback;
        if (r0 != null) {
            r0.LIZJ(i);
        }
    }

    public void nativeCallback_onOpenGLDestroy(int i) {
        1Vln r0 = this.mOpenGLCallback;
        if (r0 != null) {
            r0.LIZ(i);
        }
    }

    public void nativeCallback_onOpenGLDrawAfter(int i, double d) {
        1Vln r0 = this.mOpenGLCallback;
        if (r0 != null) {
            r0.LIZIZ(d, i);
        }
    }

    public void nativeCallback_onOpenGLDrawBefore(int i, double d) {
        1Vln r0 = this.mOpenGLCallback;
        if (r0 != null) {
            r0.LJ(d);
        }
    }

    public void nativeCallback_onPreviewSurface(int i) {
        1Vln r0 = this.mOpenGLCallback;
        if (r0 != null) {
            r0.LIZLLL(i);
        }
    }

    public void nativeCallback_onProcessCallback(int i, int i2, String str) {
        if (this.mKeyFrameCallback != null) {
            throw null;
        }
    }

    public int nativeCallback_onSeekFrameData(byte[] bArr, int i, int i2, int i3, float f) {
        1Vlp r0 = this.mSeekFrameCallback;
        if (r0 != null) {
            return r0.LIZ(bArr, i, i2, i3, f);
        }
        return 0;
    }

    public void setAudioExtendToFileCallback(1Vls r1) {
        this.mAudioExtendToFileCallback = r1;
    }

    public void setEncoderDataListener(1Vlu r1) {
        this.mEncoderDataCallback = r1;
    }

    public void setErrorListener(1VjF r1) {
        this.mOnErrorListener = r1;
    }

    public void setExtractFrameProcessCallback(1Vlt r1) {
    }

    public void setGetImageCallback(1Vlp r1) {
        this.mGetImageCallback = r1;
    }

    public void setGetSeekFrameCallback(1Vlp r1) {
        this.mGetImageCallback = r1;
    }

    public void setInfoListener(1VjF r1) {
        this.mOnInfoListener = r1;
    }

    public void setKeyFrameCallback(1Vlv r1) {
        this.mKeyFrameCallback = r1;
    }

    public void setMattingCallback(1Vlx r1) {
        this.mMattingCallback = r1;
    }

    public void setOpenGLListeners(1Vln r1) {
        this.mOpenGLCallback = r1;
    }

    public void setSeekFrameCallback(1Vlp r1) {
        this.mSeekFrameCallback = r1;
    }

    public void setmMVInitedCallback(1Vlw r1) {
        this.mMVInitedCallback = r1;
    }
}
