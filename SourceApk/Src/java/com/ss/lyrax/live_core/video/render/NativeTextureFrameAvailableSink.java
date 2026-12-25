package com.ss.lyrax.live_core.video.render;

import X.C0pNO;
import X.C0pPV;
import X.InterfaceC163140pJw;
import android.graphics.Matrix;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.live_core.core.ILiveStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.microedition.khronos.egl.EGL;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLContext;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NativeTextureFrameAvailableSink implements ILyraxVideoFrameSink {
    public final List<ILiveStream.ITextureFrameAvailableListener> LIZ = new ArrayList();
    public ILiveStream.ITextureFrameAvailableListener LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public ByteBuffer LJ;

    public final void LIZ(LyraxVideoFrame lyraxVideoFrame, ILiveStream.ITextureFrameAvailableListener[] iTextureFrameAvailableListenerArr) {
        int i;
        boolean z = false;
        for (ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener : iTextureFrameAvailableListenerArr) {
            z |= iTextureFrameAvailableListener instanceof InterfaceC163140pJw;
        }
        int width = lyraxVideoFrame.getWidth();
        int height = lyraxVideoFrame.getHeight();
        if (!z || width <= 0 || height <= 0) {
            return;
        }
        int i2 = (width / 2) + (width % 2);
        int i3 = (height / 2) + (height % 2);
        long j = (width * height) + (i2 * 2 * i3);
        if (j > 2147483647L) {
            return;
        }
        if (this.LJ == null || r0.capacity() < j) {
            this.LJ = ByteBuffer.allocateDirect((int) j);
        }
        int iValue = lyraxVideoFrame.getRotation().value();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int i6 = width;
            int i7 = height;
            while (true) {
                ByteBuffer planeData = lyraxVideoFrame.getPlaneData(i4);
                int planeStride = lyraxVideoFrame.getPlaneStride(i4);
                if (planeData == null || planeStride < i6) {
                    return;
                }
                int i8 = i7 - 1;
                if ((i8 * planeStride) + i6 > planeData.remaining()) {
                    return;
                }
                int iPosition = planeData.position();
                for (int i9 = 0; i9 < i7; i9++) {
                    for (int i10 = 0; i10 < i6; i10++) {
                        int i11 = (i9 * i6) + i10;
                        if (iValue == 90) {
                            i11 = (((i10 * i7) + i7) - 1) - i9;
                        } else if (iValue == 180) {
                            i11 = ((((i8 - i9) * i6) + i6) - 1) - i10;
                        } else if (iValue == 270) {
                            i11 = (((i6 - 1) - i10) * i7) + i9;
                        }
                        this.LJ.put(i11 + i5, planeData.get((i9 * planeStride) + iPosition + i10));
                    }
                }
                i5 += i6 * i7;
                i4++;
                if (i4 >= 3) {
                    if (iValue % 180 == 0) {
                        i = width;
                        width = height;
                    } else {
                        i = height;
                    }
                    for (ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener2 : iTextureFrameAvailableListenerArr) {
                        if (this.LIZLLL) {
                            return;
                        }
                        if (iTextureFrameAvailableListener2 instanceof InterfaceC163140pJw) {
                            ByteBuffer byteBufferDuplicate = this.LJ.duplicate();
                            byteBufferDuplicate.position(0);
                            byteBufferDuplicate.limit((int) j);
                            ((InterfaceC163140pJw) iTextureFrameAvailableListener2).onI420FrameAvailable(byteBufferDuplicate, i, width, lyraxVideoFrame.getTimeStampUs() * 1000, null, null, null);
                        }
                    }
                    return;
                }
                if (i4 != 0) {
                    i6 = i2;
                    i7 = i3;
                }
            }
        }
    }

    public final void LIZIZ(final LyraxVideoFrame lyraxVideoFrame, ILiveStream.ITextureFrameAvailableListener[] iTextureFrameAvailableListenerArr) {
        boolean z;
        C0pPV c0pPV;
        if (lyraxVideoFrame.getPixelFormat() == LyraxVideoPixelFormat.TEXTURE_OES) {
            z = true;
        } else {
            z = false;
            if (lyraxVideoFrame.getPixelFormat() != LyraxVideoPixelFormat.TEXTURE_2D) {
                return;
            }
        }
        int iValue = lyraxVideoFrame.getRotation().value();
        int i = iValue % 180;
        int width = i == 0 ? lyraxVideoFrame.getWidth() : lyraxVideoFrame.getHeight();
        int height = i == 0 ? lyraxVideoFrame.getHeight() : lyraxVideoFrame.getWidth();
        float[] textureMatrix = lyraxVideoFrame.getTextureMatrix();
        if (textureMatrix == null || textureMatrix.length != 16) {
            return;
        }
        if (iValue != 0) {
            Matrix matrix = new Matrix();
            matrix.preTranslate(0.5f, 0.5f);
            matrix.preRotate(-iValue);
            matrix.preTranslate(-0.5f, -0.5f);
            matrix.preConcat(C0pNO.LIZJ(textureMatrix));
            textureMatrix = C0pNO.LIZIZ(matrix);
        }
        EGL egl = EGLContext.getEGL();
        EGLContext eGLContextEglGetCurrentContext = egl instanceof EGL10 ? ((EGL10) egl).eglGetCurrentContext() : null;
        C0pPV c0pPV2 = new C0pPV(lyraxVideoFrame) { // from class: X.0pQv
            public final LyraxVideoFrame LIZ;

            {
                this.LIZ = lyraxVideoFrame;
            }

            @Override // X.C0pPV
            public final void release() {
                this.LIZ.release();
            }

            @Override // X.C0pPV
            public final void release(String str) {
                release();
            }

            @Override // X.C0pPV
            public final void retain() {
                this.LIZ.retain();
            }

            @Override // X.C0pPV
            public final void retain(String str) {
                retain();
            }
        };
        int length = iTextureFrameAvailableListenerArr.length;
        int i2 = 0;
        while (i2 < length) {
            ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener = iTextureFrameAvailableListenerArr[i2];
            if (this.LIZLLL) {
                return;
            }
            if (iTextureFrameAvailableListener != null) {
                c0pPV = c0pPV2;
                iTextureFrameAvailableListener.onTextureFrameAvailable(eGLContextEglGetCurrentContext, lyraxVideoFrame.getTextureID(), z, c0pPV2, width, height, 1000 * lyraxVideoFrame.getTimeStampUs(), textureMatrix, lyraxVideoFrame.getOriginalCaptureTimestampMs(), new Object[]{null, null, Long.valueOf(lyraxVideoFrame.getGLSync()), null});
            } else {
                c0pPV = c0pPV2;
            }
            i2++;
            c0pPV2 = c0pPV;
        }
    }

    public synchronized void addListener(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener) {
        if (this.LIZLLL || iTextureFrameAvailableListener == null) {
            return;
        }
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            if (((ILiveStream.ITextureFrameAvailableListener) it2.next()) == iTextureFrameAvailableListener) {
                return;
            }
        }
        ((ArrayList) this.LIZ).add(iTextureFrameAvailableListener);
    }

    public synchronized void close() {
        this.LIZLLL = true;
        this.LIZJ = true;
        this.LIZIZ = null;
        ((ArrayList) this.LIZ).clear();
        this.LJ = null;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoFrameSink
    public final int getRenderElapse() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x000d, code lost:
    
        if (r4.LIZIZ != null) goto L10;
     */
    @Override // com.ss.lyrax.core.video.ILyraxVideoFrameSink
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void onFrame(com.ss.lyrax.core.video.LyraxVideoFrame r5) {
        /*
            r4 = this;
            monitor-enter(r4)
            boolean r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> L56
            if (r0 != 0) goto L54
            if (r5 == 0) goto L54
            boolean r0 = r4.LIZJ     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L34
            com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L54
        Lf:
            boolean r0 = r4.LIZJ     // Catch: java.lang.Throwable -> L56
            r3 = 0
            if (r0 == 0) goto L27
            r0 = 1
            com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener[] r2 = new com.ss.lyrax.live_core.core.ILiveStream.ITextureFrameAvailableListener[r0]     // Catch: java.lang.Throwable -> L56
            com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L56
            r2[r3] = r0     // Catch: java.lang.Throwable -> L56
        L1b:
            com.ss.lyrax.core.video.LyraxVideoFrameType r1 = r5.getFrameType()     // Catch: java.lang.Throwable -> L56
            com.ss.lyrax.core.video.LyraxVideoFrameType r0 = com.ss.lyrax.core.video.LyraxVideoFrameType.GL_TEXTURE     // Catch: java.lang.Throwable -> L56
            if (r1 != r0) goto L3f
            r4.LIZIZ(r5, r2)     // Catch: java.lang.Throwable -> L56
            goto L52
        L27:
            java.util.List<com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener> r1 = r4.LIZ     // Catch: java.lang.Throwable -> L56
            com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener[] r0 = new com.ss.lyrax.live_core.core.ILiveStream.ITextureFrameAvailableListener[r3]     // Catch: java.lang.Throwable -> L56
            java.util.ArrayList r1 = (java.util.ArrayList) r1     // Catch: java.lang.Throwable -> L56
            java.lang.Object[] r2 = r1.toArray(r0)     // Catch: java.lang.Throwable -> L56
            com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener[] r2 = (com.ss.lyrax.live_core.core.ILiveStream.ITextureFrameAvailableListener[]) r2     // Catch: java.lang.Throwable -> L56
            goto L1b
        L34:
            java.util.List<com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L56
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L56
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto Lf
            goto L54
        L3f:
            com.ss.lyrax.core.video.LyraxVideoFrameType r1 = r5.getFrameType()     // Catch: java.lang.Throwable -> L56
            com.ss.lyrax.core.video.LyraxVideoFrameType r0 = com.ss.lyrax.core.video.LyraxVideoFrameType.RAW_MEMORY     // Catch: java.lang.Throwable -> L56
            if (r1 != r0) goto L52
            com.ss.lyrax.core.video.LyraxVideoPixelFormat r1 = r5.getPixelFormat()     // Catch: java.lang.Throwable -> L56
            com.ss.lyrax.core.video.LyraxVideoPixelFormat r0 = com.ss.lyrax.core.video.LyraxVideoPixelFormat.I420     // Catch: java.lang.Throwable -> L56
            if (r1 != r0) goto L52
            r4.LIZ(r5, r2)     // Catch: java.lang.Throwable -> L56
        L52:
            monitor-exit(r4)
            return
        L54:
            monitor-exit(r4)
            return
        L56:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.video.render.NativeTextureFrameAvailableSink.onFrame(com.ss.lyrax.core.video.LyraxVideoFrame):void");
    }

    public synchronized void removeListener(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener) {
        for (int i = 0; i < ((ArrayList) this.LIZ).size(); i++) {
            if (ListProtector.get(this.LIZ, i) == iTextureFrameAvailableListener) {
                ListProtector.remove(this.LIZ, i);
                return;
            }
        }
    }

    public synchronized void setListener(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener) {
        if (this.LIZLLL) {
            return;
        }
        this.LIZJ = true;
        this.LIZIZ = iTextureFrameAvailableListener;
    }
}
