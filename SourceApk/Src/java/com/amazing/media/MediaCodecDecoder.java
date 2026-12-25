package com.amazing.media;

import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaFormat;
import android.opengl.GLES20;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.util.Range;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class MediaCodecDecoder implements SurfaceTexture.OnFrameAvailableListener {
    public static final Object LLLFZ = new Object();
    public static final ArrayList<MediaCodecInfo> LLLI = new ArrayList<>();
    public boolean LLJJIJI;
    public int LLJJIJIL;
    public int LLJJJ;
    public ByteBuffer LLJJJIL;
    public SurfaceTexture LLJJJJ;
    public Surface LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public MediaCodec LLJJLIIIJLLLLLLLZ;
    public MediaFormat LLJL;
    public BPEAHandler LLLF;
    public String LL = "video/avc";
    public int LLJJIJIIJIL = 28;
    public final MediaCodec.BufferInfo LLJLIL = new MediaCodec.BufferInfo();
    public volatile boolean LLJLILLLLZIIL = false;
    public final Object LLJLL = new Object();
    public boolean LLJLLIL = false;
    public volatile boolean LLJLLL = false;
    public volatile int LLJZ = 0;
    public volatile boolean LLJZIJLIL = false;
    public volatile boolean LLL = false;
    public boolean LLLFF = false;
    public final AtomicInteger LLLFFI = new AtomicInteger(0);

    public static String LJ(String str) {
        String[] supportedTypes;
        MediaCodecRank mediaCodecRankLIZ;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        synchronized (LLLFZ) {
            ArrayList<MediaCodecInfo> arrayList2 = LLLI;
            boolean z = !arrayList2.isEmpty();
            try {
                int size = z ? arrayList2.size() : MediaCodecList.getCodecCount();
                for (int i = 0; i < size && (!z || arrayList.isEmpty()); i++) {
                    MediaCodecInfo codecInfoAt = z ? LLLI.get(i) : MediaCodecList.getCodecInfoAt(i);
                    String name = codecInfoAt.getName();
                    if (!codecInfoAt.isEncoder() && !name.startsWith("OMX.google") && !name.startsWith("c2.android") && (supportedTypes = codecInfoAt.getSupportedTypes()) != null) {
                        for (String str2 : supportedTypes) {
                            if (!TextUtils.isEmpty(str2)) {
                                if (!z && str2.startsWith("video/")) {
                                    LLLI.add(codecInfoAt);
                                }
                                if (str2.equalsIgnoreCase(str) && ((name.startsWith("OMX.") || name.startsWith("c2.")) && !name.startsWith("OMX.pv") && !name.startsWith("OMX.ittiam") && !name.contains("ffmpeg") && !name.contains("avcodec") && !name.contains("secure") && (mediaCodecRankLIZ = MediaCodecRank.LIZ(codecInfoAt, str)) != null && mediaCodecRankLIZ.LIZIZ != 20)) {
                                    arrayList.add(mediaCodecRankLIZ);
                                }
                            }
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                MediaCodecRank mediaCodecRank = (MediaCodecRank) arrayList.get(0);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    MediaCodecRank mediaCodecRank2 = (MediaCodecRank) it.next();
                    if (mediaCodecRank2.LIZIZ > mediaCodecRank.LIZIZ) {
                        mediaCodecRank = mediaCodecRank2;
                    }
                }
                return mediaCodecRank.LIZ.getName();
            } catch (Exception unused) {
                return null;
            }
        }
    }

    public static MediaCodecInfo LJFF(String str) {
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            if (codecInfos != null && codecInfos.length != 0) {
                for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                    if (mediaCodecInfo != null && !mediaCodecInfo.isEncoder()) {
                        String name = mediaCodecInfo.getName();
                        if (!name.startsWith("OMX.google.") && !name.startsWith("OMX.Nvidia.") && !name.equals("OMX.TI.DUCATI1.VIDEO.H264E")) {
                            for (String str2 : mediaCodecInfo.getSupportedTypes()) {
                                if (str2.equalsIgnoreCase(str)) {
                                    return mediaCodecInfo;
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public static String LJI(String str, String str2) throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class, String.class).invoke(cls, str, str2);
        } catch (Exception unused) {
            return str2;
        }
    }

    public static boolean LJII(String str, int i, int i2) {
        MediaCodecInfo mediaCodecInfoLJFF = LJFF(str);
        if (mediaCodecInfoLJFF == null) {
            return false;
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : mediaCodecInfoLJFF.getCapabilitiesForType(str).profileLevels) {
            if (codecProfileLevel.profile == i && codecProfileLevel.level >= i2) {
                return true;
            }
        }
        return false;
    }

    public final void LIZIZ() {
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            if (this.LLJLILLLLZIIL) {
                try {
                    if (this.LLJLLL) {
                        this.LLJJLIIIJLLLLLLLZ.flush();
                        this.LLJLLL = false;
                    }
                    this.LLJJLIIIJLLLLLLLZ.stop();
                } catch (Exception unused) {
                }
                this.LLJLILLLLZIIL = false;
            }
            this.LLJJLIIIJLLLLLLLZ.release();
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        this.LLJZ = 0;
        this.LLJZIJLIL = false;
        this.LLL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    public final int LIZLLL(ByteBuffer byteBuffer, int i, long j, long j2, long j3, long[] jArr) throws MediaCodec.CryptoException, InterruptedException {
        int iDequeueOutputBuffer;
        boolean z;
        ?? r14 = 0;
        r14 = 0;
        r14 = 0;
        jArr[0] = -1;
        jArr[1] = 0;
        jArr[2] = -1;
        int i2 = 10000;
        int i3 = i == 0 ? 10000 : 0;
        if (!this.LLJZIJLIL) {
            int iDequeueInputBuffer = this.LLJJLIIIJLLLLLLLZ.dequeueInputBuffer(i3);
            int i4 = 0;
            while (iDequeueInputBuffer < 0) {
                if (i != 0) {
                    break;
                }
                try {
                    Thread.sleep(5L, 0);
                } catch (InterruptedException unused) {
                }
                iDequeueInputBuffer = this.LLJJLIIIJLLLLLLLZ.dequeueInputBuffer(10000);
                i4++;
                if (i4 >= 20) {
                    break;
                }
            }
            if (iDequeueInputBuffer >= 0) {
                ByteBuffer inputBuffer = this.LLJJLIIIJLLLLLLLZ.getInputBuffer(iDequeueInputBuffer);
                if (i == 0) {
                    this.LLJJLIIIJLLLLLLLZ.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                    this.LLJZIJLIL = true;
                } else {
                    if (inputBuffer.capacity() < i) {
                        return -2;
                    }
                    inputBuffer.put(byteBuffer);
                    r14 = 0;
                    this.LLJJLIIIJLLLLLLLZ.queueInputBuffer(iDequeueInputBuffer, 0, i, j, 0);
                    this.LLJLLL = true;
                    this.LLJZ++;
                }
            } else {
                jArr[1] = 1;
            }
        }
        if (this.LLL) {
            i2 = 200000;
        } else if (this.LLJZ <= 5) {
            i2 = 0;
        }
        if (this.LLJZIJLIL && this.LLL) {
            return r14;
        }
        while (true) {
            iDequeueOutputBuffer = this.LLJJLIIIJLLLLLLLZ.dequeueOutputBuffer(this.LLJLIL, i2);
            if (iDequeueOutputBuffer != -3 && iDequeueOutputBuffer != -2) {
                break;
            }
        }
        if (iDequeueOutputBuffer == -1) {
            return -102;
        }
        if (iDequeueOutputBuffer < 0) {
            return -2;
        }
        if ((this.LLJLIL.flags & 4) != 0) {
            this.LLL = true;
        }
        if ((this.LLJLIL.flags & 8) != 0) {
            z = true;
            this.LLJZ--;
        } else {
            z = false;
        }
        if (this.LLL || z) {
            this.LLJJLIIIJLLLLLLLZ.releaseOutputBuffer(iDequeueOutputBuffer, (boolean) r14);
            return r14;
        }
        long j4 = this.LLJLIL.presentationTimeUs;
        this.LLJZ--;
        if (j2 == -1 || j2 <= j4 + j3) {
            jArr[r14] = j4;
            jArr[2] = iDequeueOutputBuffer;
            try {
                this.LLLFFI.incrementAndGet();
                this.LLJJLIIIJLLLLLLLZ.releaseOutputBuffer(iDequeueOutputBuffer, true);
                return r14;
            } catch (IllegalStateException unused2) {
            }
        } else {
            this.LLJJLIIIJLLLLLLLZ.releaseOutputBuffer(iDequeueOutputBuffer, (boolean) r14);
        }
        return r14;
    }

    public final boolean LJIIIZ(MediaCodecInfo mediaCodecInfo) {
        Range<Integer> supportedWidths = mediaCodecInfo.getCapabilitiesForType(this.LL).getVideoCapabilities().getSupportedWidths();
        Range<Integer> supportedHeights = mediaCodecInfo.getCapabilitiesForType(this.LL).getVideoCapabilities().getSupportedHeights();
        Range<Integer> range = ((Integer) supportedWidths.getUpper()).intValue() < ((Integer) supportedHeights.getUpper()).intValue() ? supportedWidths : supportedHeights;
        if (((Integer) supportedWidths.getUpper()).intValue() <= ((Integer) supportedHeights.getUpper()).intValue()) {
            supportedWidths = supportedHeights;
        }
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        int i3 = i < i2 ? i : i2;
        if (i <= i2) {
            i = i2;
        }
        return range.contains((Range<Integer>) Integer.valueOf(i3)) && supportedWidths.contains((Range<Integer>) Integer.valueOf(i));
    }

    public final void LJIIJJI() {
        int i;
        ByteBuffer byteBuffer = this.LLJJJIL;
        if (byteBuffer == null) {
            return;
        }
        if (174 != this.LLJJIJIIJIL) {
            this.LLJL.setByteBuffer("csd-0", byteBuffer);
            return;
        }
        byteBuffer.rewind();
        ByteBuffer byteBuffer2 = null;
        ByteBuffer byteBuffer3 = null;
        ByteBuffer byteBuffer4 = null;
        while (this.LLJJJIL.remaining() > 4 && (i = this.LLJJJIL.getInt()) > 0 && this.LLJJJIL.remaining() >= i) {
            byte[] bArr = new byte[2];
            this.LLJJJIL.get(bArr);
            int i2 = (bArr[1] & 126) >> 1;
            ByteBuffer byteBuffer5 = this.LLJJJIL;
            byteBuffer5.position(byteBuffer5.position() - 2);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i);
            this.LLJJJIL.get(byteBufferAllocate.array());
            byteBufferAllocate.rewind();
            if (i2 == 32) {
                byteBuffer2 = byteBufferAllocate;
            } else if (i2 == 33) {
                byteBuffer3 = byteBufferAllocate;
            } else if (i2 == 34) {
                byteBuffer4 = byteBufferAllocate;
            }
        }
        if (byteBuffer2 != null) {
            this.LLJL.setByteBuffer("csd-0", byteBuffer2);
        }
        if (byteBuffer3 != null) {
            this.LLJL.setByteBuffer("csd-1", byteBuffer3);
        }
        if (byteBuffer4 != null) {
            this.LLJL.setByteBuffer("csd-2", byteBuffer4);
        }
    }

    public final void LJIIL() {
        LIZIZ();
        BPEAHandler bPEAHandler = this.LLLF;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
            SharedHandlerThread sharedHandlerThreadLIZ = SharedHandlerThread.LIZ();
            synchronized (sharedHandlerThreadLIZ) {
                int i = sharedHandlerThreadLIZ.LIZIZ - 1;
                sharedHandlerThreadLIZ.LIZIZ = i;
                if (i < 0) {
                    sharedHandlerThreadLIZ.LIZIZ = 0;
                } else if (i <= 0) {
                    HandlerThread handlerThread = sharedHandlerThreadLIZ.LIZ;
                    if (handlerThread == null || !handlerThread.isAlive()) {
                        sharedHandlerThreadLIZ.LIZ = null;
                    } else {
                        sharedHandlerThreadLIZ.LIZ.quitSafely();
                        sharedHandlerThreadLIZ.LIZ = null;
                    }
                }
            }
            this.LLLF = null;
        }
        Surface surface = this.LLJJJJJIL;
        if (surface != null) {
            surface.release();
            this.LLJJJJJIL = null;
        }
        SurfaceTexture surfaceTexture = this.LLJJJJ;
        if (surfaceTexture != null) {
            surfaceTexture.setOnFrameAvailableListener(null);
            this.LLJJJJ.release();
            this.LLJJJJ = null;
        }
    }

    public int closeDecoder() {
        LJIIL();
        return 0;
    }

    public int decodeFrame(ByteBuffer byteBuffer, int i, long j, long j2, long j3, long[] jArr) {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            return -2;
        }
        try {
            return LIZLLL(byteBuffer, i, j, j2, j3, jArr);
        } catch (IllegalStateException unused) {
            return -2;
        }
    }

    public int flushDecoder() {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            return -3;
        }
        try {
            if (!this.LLJLLL) {
                return -3;
            }
            this.LLJZIJLIL = false;
            this.LLL = false;
            this.LLJLLL = false;
            this.LLJZ = 0;
            this.LLLFFI.set(0);
            this.LLJJLIIIJLLLLLLLZ.flush();
            while (true) {
                try {
                    int iDequeueOutputBuffer = this.LLJJLIIIJLLLLLLLZ.dequeueOutputBuffer(this.LLJLIL, 0L);
                    if (iDequeueOutputBuffer == -1) {
                        return 0;
                    }
                    if (iDequeueOutputBuffer >= 0) {
                        this.LLJJLIIIJLLLLLLLZ.releaseOutputBuffer(iDequeueOutputBuffer, false);
                    }
                } catch (Exception unused) {
                    return 0;
                }
            }
        } catch (Exception unused2) {
            return -3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if (r2.startsWith("mt6750") == false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int initDecoder(int r14, int r15, java.nio.ByteBuffer r16, int r17, int r18, boolean r19) throws java.lang.ClassNotFoundException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.amazing.media.MediaCodecDecoder.initDecoder(int, int, java.nio.ByteBuffer, int, int, boolean):int");
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        synchronized (this.LLJLL) {
            this.LLJLLIL = true;
            this.LLJLL.notifyAll();
        }
    }

    public void releaseGLResources() {
        int i = this.LLJJL;
        if (i != 0) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
        }
        this.LLJJJJLIIL = false;
    }

    public int renderFrame(float[] fArr) {
        int i;
        if (this.LLLFFI.get() <= 0) {
            return 0;
        }
        this.LLLFFI.decrementAndGet();
        if (!this.LLJJJJLIIL) {
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            int i2 = iArr[0];
            if (i2 <= 0) {
                i = 0;
            } else {
                GLES20.glBindTexture(36197, i2);
                GLES20.glTexParameterf(36197, 10241, 9728.0f);
                GLES20.glTexParameterf(36197, 10240, 9729.0f);
                GLES20.glTexParameteri(36197, 10242, 33071);
                GLES20.glTexParameteri(36197, 10243, 33071);
                i = iArr[0];
            }
            this.LLJJL = i;
            this.LLJJJJ.detachFromGLContext();
            this.LLJJJJ.attachToGLContext(this.LLJJL);
            this.LLJJJJLIIL = true;
        }
        synchronized (this.LLJLL) {
            do {
                if (this.LLJLLIL) {
                    this.LLJLLIL = false;
                    SurfaceTexture surfaceTexture = this.LLJJJJ;
                    if (surfaceTexture != null) {
                        surfaceTexture.updateTexImage();
                        this.LLJJJJ.getTransformMatrix(fArr);
                    }
                    return this.LLJJL;
                }
                try {
                    this.LLJLL.wait(500);
                } catch (InterruptedException unused) {
                    return -103;
                }
            } while (this.LLJLLIL);
            return -103;
        }
    }
}
