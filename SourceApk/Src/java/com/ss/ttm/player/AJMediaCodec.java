package com.ss.ttm.player;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08LO;
import X.0CEC;
import X.0CZz;
import X.0ClD;
import X.0ClG;
import X.0OGQ;
import X.0S7m;
import X.0S7p;
import X.0ptH;
import X.0ptI;
import X.0q3N;
import X.0q3O;
import X.0q3T;
import X.0q3W;
import X.0q3X;
import X.1aum;
import X.1aun;
import X.1auo;
import X.1aus;
import X.1auu;
import X.C176204qN;
import X.C83590IKf;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaDrm;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.ttm.player.UnifiedCodec.IMediaCodec;
import com.ss.ttm.player.pool.MediaCodecInstance;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class AJMediaCodec {
    public static final ArrayList<MediaCodecInfo> LJJJJ = new ArrayList<>();
    public static final Object LJJJJI = new Object();
    public static boolean LJJJJIZL = false;
    public static boolean LJJJJJ = false;
    public static boolean LJJJJJL = false;
    public static boolean LJJJJL = false;
    public static int LJJJJLI = 1;
    public static int LJJJJLL = 0;
    public static final Object LJJJJZ = new Object();
    public static int LJJJJZI = 0;
    public static final ReentrantLock LJJJLIIL;
    public static final Condition LJJJLL;
    public ByteBuffer[] LIZ;
    public ByteBuffer[] LIZIZ;
    public boolean LIZJ;
    public MediaCodec LIZLLL;
    public MediaCodec.BufferInfo LJ;
    public MediaFormat LJFF;
    public String LJI;
    public final 1aun LJIIIIZZ;
    public Surface LJIIIZ;
    public HandlerThread LJIIJ;
    public BPEAHandler LJIIJJI;
    public DummySurface LJIIZILJ;
    public Handler LJIJJ;
    public HandlerThread LJIL;
    public String LJJIIJZLJL;
    public IMediaCodec LJJIJIL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public boolean LJJIZ;
    public final int LJJJ;
    public final int LJJJI;
    public final AJMediaFormat LJII = new AJMediaFormat();
    public boolean LJIIL = false;
    public int LJIILIIL = 0;
    public int LJIILJJIL = 0;
    public boolean LJIILL = false;
    public long LJIILLIIL = 0;
    public int LJIJ = 0;
    public long LJIJI = 0;
    public int LJIJJLI = 0;
    public boolean LJJ = false;
    public MediaCodecInfo LJJI = null;
    public String LJJIFFI = null;
    public int LJJII = -1;
    public int LJJIII = 0;
    public int LJJIIJ = 0;
    public int LJJIIZ = 0;
    public int LJJIIZI = 0;
    public String LJJIJ = "";
    public boolean LJJIJIIJI = false;
    public boolean LJJIJIIJIL = false;
    public boolean LJJIJL = false;
    public final 0CEC LJJJIL = new 0CEC(this);

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        LJJJLIIL = reentrantLock;
        LJJJLL = reentrantLock.newCondition();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AJMediaCodec(int r9, int r10) throws java.lang.IllegalAccessException, java.lang.ClassNotFoundException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r8 = this;
            r8.<init>()
            com.ss.ttm.player.AJMediaFormat r0 = new com.ss.ttm.player.AJMediaFormat
            r0.<init>()
            r8.LJII = r0
            r3 = 0
            r8.LJIIIIZZ = r3
            r2 = 0
            r8.LJIIL = r2
            r8.LJIILIIL = r2
            r8.LJIILJJIL = r2
            r8.LJIILL = r2
            r0 = 0
            r8.LJIILLIIL = r0
            r8.LJIJ = r2
            r8.LJIJI = r0
            r8.LJIJJLI = r2
            r8.LJJ = r2
            r8.LJJI = r3
            r8.LJJIFFI = r3
            r0 = -1
            r8.LJJII = r0
            r8.LJJIII = r2
            r8.LJJIIJ = r2
            r8.LJJIIZ = r2
            r8.LJJIIZI = r2
            java.lang.String r0 = ""
            r8.LJJIJ = r0
            r8.LJJIJIIJI = r2
            r8.LJJIJIIJIL = r2
            r8.LJJIJL = r2
            X.0CEC r0 = new X.0CEC
            r0.<init>(r8)
            r8.LJJJIL = r0
            r8.LJJJ = r9
            r8.LJJJI = r10
            boolean r0 = com.ss.ttm.player.AJMediaCodec.LJJJJJL
            java.lang.String r2 = "JAJMediaCodec"
            r7 = 1
            if (r0 != 0) goto Lc1
            java.lang.String r1 = X.08LO.LJ
            java.util.Locale r0 = java.util.Locale.US
            java.lang.String r1 = r1.toLowerCase(r0)
            java.lang.String r0 = "mt"
            r1.startsWith(r0)
            java.lang.String r0 = "ro.board.platform"
            java.lang.String r3 = LJFF(r0, r3)
            int r1 = X.08LO.LIZ
            r0 = 26
            if (r1 != r0) goto L90
            if (r3 == 0) goto L90
            java.lang.String r0 = "kirin960"
            boolean r0 = r3.startsWith(r0)
            if (r0 != 0) goto L79
            java.lang.String r0 = "hi3660"
            boolean r0 = r3.startsWith(r0)
            if (r0 == 0) goto L90
        L79:
            java.lang.String r1 = "ro.config.hw_codec_support"
            java.lang.String r0 = "0.0"
            java.lang.String r0 = LJFF(r1, r0)
            double r5 = com.bytedance.mt.protector.impl.string2number.CastDoubleProtector.parseDouble(r0)     // Catch: java.lang.NumberFormatException -> Lb9
            r3 = 4595667975560726713(0x3fc717acc4ef88b9, double:0.18041)
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 >= 0) goto L90
            goto Lbf
        L90:
            java.lang.String r1 = X.08LO.LJ
            java.util.Locale r0 = java.util.Locale.US
            java.lang.String r1 = r1.toLowerCase(r0)
            java.lang.String r0 = "mt6763"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto Lbf
            java.lang.String r0 = "mt6757"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto Lbf
            java.lang.String r0 = "mt6739"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto Lbf
            java.lang.String r0 = "mt6750"
            boolean r0 = r1.startsWith(r0)
            if (r0 == 0) goto Lc1
            goto Lbf
        Lb9:
            java.lang.String r0 = "vendor property abnormal"
            X.C176204qN.LJ(r8, r2, r0)
        Lbf:
            com.ss.ttm.player.AJMediaCodec.LJJJJL = r7
        Lc1:
            LIZLLL()
            boolean r0 = r8.LJIIIZ()
            if (r0 == 0) goto Ld1
            X.1aun r0 = new X.1aun
            r0.<init>()
            r8.LJIIIIZZ = r0
        Ld1:
            com.ss.ttm.player.AJMediaCodec.LJJJJJL = r7
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "JAJMediaCodec#^workaround:"
            r1.append(r0)
            boolean r0 = com.ss.ttm.player.AJMediaCodec.LJJJJJ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C176204qN.LIZLLL(r8, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.AJMediaCodec.<init>(int, int):void");
    }

    public static /* synthetic */ void LIZ(AJMediaCodec aJMediaCodec, MediaCodecInstance mediaCodecInstance, int i) {
        aJMediaCodec.getClass();
        02xm.LIZ("AJMediaCodec@bbc4.onPrewarmSessionInvalidated$1L");
        synchronized (LJJJJZ) {
            if (aJMediaCodec.LJJIJIL == mediaCodecInstance) {
                if (aJMediaCodec.LJJIIZ == 1) {
                    _onCodecStartupError(aJMediaCodec.LJIJI, i, "DRM session invalidated");
                }
                _onError(aJMediaCodec.LJIJI);
            }
        }
        02xm.LIZIZ("AJMediaCodec@bbc4.onPrewarmSessionInvalidated$1L");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006b A[Catch: all -> 0x0079, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000e, B:10:0x0018, B:15:0x0020, B:21:0x0035, B:29:0x0050, B:30:0x0052, B:34:0x0062, B:39:0x0073, B:37:0x006b, B:27:0x0048, B:24:0x003f, B:11:0x001a, B:12:0x001c), top: B:45:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL() {
        /*
            java.lang.Class<com.ss.ttm.player.AJMediaCodec> r5 = com.ss.ttm.player.AJMediaCodec.class
            monitor-enter(r5)
            boolean r0 = com.ss.ttm.player.AJMediaCodec.LJJJJIZL     // Catch: java.lang.Throwable -> L79
            if (r0 != 0) goto L1c
            int r4 = X.08LO.LIZ     // Catch: java.lang.Throwable -> L79
            r2 = 27
            r3 = 1
            if (r4 > r2) goto L1a
            java.lang.String r1 = "dangal"
            java.lang.String r0 = X.08LO.LIZIZ     // Catch: java.lang.Throwable -> L79
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L1e
            com.ss.ttm.player.AJMediaCodec.LJJJJJ = r3     // Catch: java.lang.Throwable -> L79
        L1a:
            com.ss.ttm.player.AJMediaCodec.LJJJJIZL = r3     // Catch: java.lang.Throwable -> L79
        L1c:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L79
            goto L76
        L1e:
            if (r4 >= r2) goto L1a
            java.lang.String r2 = X.08LO.LIZIZ     // Catch: java.lang.Throwable -> L79
            int r1 = r2.hashCode()     // Catch: java.lang.Throwable -> L79
            r0 = 99329(0x18401, float:1.3919E-40)
            if (r1 == r0) goto L3f
            r0 = 3351335(0x332327, float:4.69622E-39)
            if (r1 == r0) goto L48
            r0 = 1865889110(0x6f373556, float:5.6700236E28)
            if (r1 != r0) goto L52
            java.lang.String r0 = "santoni"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L52
            goto L50
        L3f:
            java.lang.String r0 = "deb"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L52
            goto L50
        L48:
            java.lang.String r0 = "mido"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L52
        L50:
            com.ss.ttm.player.AJMediaCodec.LJJJJJ = r3     // Catch: java.lang.Throwable -> L79
        L52:
            java.lang.String r2 = X.08LO.LIZLLL     // Catch: java.lang.Throwable -> L79
            int r1 = r2.hashCode()     // Catch: java.lang.Throwable -> L79
            r0 = 2006354(0x1e9d52, float:2.811501E-39)
            if (r1 == r0) goto L6b
            r0 = 2006367(0x1e9d5f, float:2.811519E-39)
            if (r1 != r0) goto L1a
            java.lang.String r0 = "AFTN"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L1a
            goto L73
        L6b:
            java.lang.String r0 = "AFTA"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L1a
        L73:
            com.ss.ttm.player.AJMediaCodec.LJJJJJ = r3     // Catch: java.lang.Throwable -> L79
            goto L1a
        L76:
            boolean r0 = com.ss.ttm.player.AJMediaCodec.LJJJJJ
            return r0
        L79:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L79
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.AJMediaCodec.LIZLLL():boolean");
    }

    public static String LJFF(String str, String str2) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class, String.class).invoke(cls, str, str2);
        } catch (Throwable unused) {
            return str2;
        }
    }

    public static void LJIIJ(MediaFormat mediaFormat, ByteBuffer byteBuffer, int i) {
        if (byteBuffer == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("csd-");
        sbLIZ.append(i);
        mediaFormat.setByteBuffer(02y4.LIZIZ(sbLIZ), byteBuffer);
    }

    public static void LJIIJJI(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    public static final native void _clearBufferIndex(long j);

    public static final native void _onCodecStartupError(long j, int i, String str);

    public static final native void _onEmptyBuffer(long j, int i);

    public static final native void _onError(long j);

    public static final native void _onFilledBuffer(long j, int i, int i2, int i3, long j2, int i4);

    public static final native void _onFormatChanged(long j, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9);

    public static final native void _onSnapshot(long j, ByteBuffer byteBuffer, int i, int i2, int i3);

    public static final native void _setSurfaceCompleted(long j);

    public static int getMaxInputSize(String str, int i, int i2) {
        int i3;
        int i4;
        if (i == -1 || i2 == -1) {
            return -1;
        }
        if (str.equals("video/3gpp") || str.equals("video/mp4v-es")) {
            i3 = i * i2;
            i4 = 2;
        } else if (!str.equals("video/avc")) {
            if (!str.equals("video/x-vnd.on2.vp8")) {
                if (!str.equals("video/hevc") && !str.equals("video/x-vnd.on2.vp9")) {
                    return -1;
                }
                i3 = i * i2;
                i4 = 4;
            }
            i3 = i * i2;
            i4 = 2;
        } else {
            if ("BRAVIA 4K 2015".equals(08LO.LIZLLL)) {
                return -1;
            }
            i3 = (((i + 16) - 1) / 16) * (((i2 + 16) - 1) / 16) * 16 * 16;
            i4 = 2;
        }
        return (i3 * 3) / (i4 * 2);
    }

    private int logTunnelSupport() {
        String str;
        MediaCodecInfo mediaCodecInfo = this.LJJI;
        if (mediaCodecInfo == null || (str = this.LJJIFFI) == null) {
            return -2;
        }
        try {
            return mediaCodecInfo.getCapabilitiesForType(str).isFeatureSupported("tunneled-playback") ? 1 : 0;
        } catch (Exception unused) {
            return -2;
        }
    }

    private int openDrm(String str, String str2, String str3, String str4) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (LJIIIZ()) {
            1aun r3 = this.LJIIIIZZ;
            r3.getClass();
            1auu r0 = new 1auu(str, str2, str3, str4);
            1auo r2 = 1auo.LIZLLL;
            1aus r02 = r2.LIZIZ(r0);
            r3.LIZ = r02;
            if (r02 != null) {
                MediaCrypto mediaCrypto = r02.LIZJ;
                r3.LIZIZ = mediaCrypto;
                if (mediaCrypto != null) {
                    return 0;
                }
                C176204qN.LIZ(r3, "AJMediaCodecDrmHelper", "drm openDrm failed: MediaCrypto is null");
                r2.LIZ(r3.LIZ);
                r3.LIZ = null;
                return -1;
            }
            C176204qN.LIZ(r3, "AJMediaCodecDrmHelper", "drm openDrm failed: AJMediaDrm is null");
        }
        return -1;
    }

    private boolean supportSetSurface() {
        return !LJJJJJ;
    }

    public static boolean validRoomSurface(Surface surface) {
        return (surface == null || (surface instanceof DummySurface) || !surface.isValid()) ? false : true;
    }

    public final void LIZIZ(Exception exc) {
        int errorCode;
        if (this.LJJIIZ != 1 || exc == null) {
            return;
        }
        StringBuilder sb = new StringBuilder(exc.getClass().getSimpleName());
        if (exc instanceof MediaCodec.CryptoException) {
            errorCode = ((MediaCodec.CryptoException) exc).getErrorCode();
            sb.append(" code=");
            sb.append(errorCode);
        } else {
            int i = 08LO.LIZ;
            if (i < 21 || !(exc instanceof MediaCodec.CodecException)) {
                sb.append(" code=0");
            } else {
                MediaCodec.CodecException codecException = (MediaCodec.CodecException) exc;
                errorCode = i >= 23 ? codecException.getErrorCode() : 0;
                sb.append(" code=");
                sb.append(errorCode);
                sb.append(" recoverable=");
                sb.append(codecException.isRecoverable() ? 1 : 0);
                sb.append(" transient=");
                sb.append(codecException.isTransient() ? 1 : 0);
            }
        }
        sb.append(" msg=");
        sb.append(exc.getMessage() == null ? "" : exc.getMessage());
        this.LJJIIZI = errorCode;
        this.LJJIJ = sb.toString();
    }

    public final void LIZJ() {
        if (this.LJJIIZ != 1) {
            return;
        }
        this.LJJIIZI = 0;
        this.LJJIJ = "";
    }

    public final void LJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create dummy surface secure=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        this.LJIIZILJ = DummySurface.newInstanceV17(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x007f, code lost:
    
        if (r2.getErrorCode() != 1101) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0081, code lost:
    
        return -10001;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0099, code lost:
    
        if (r2.isRecoverable() == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJI(java.lang.Exception r6) throws java.lang.IllegalAccessException, java.lang.ClassNotFoundException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r5 = this;
            r5.LIZIZ(r6)     // Catch: java.lang.Throwable -> L3
        L3:
            java.lang.String r0 = r6.toString()
            r5.LJJIIJZLJL = r0
            boolean r0 = r6 instanceof android.media.MediaCodec.CryptoException
            if (r0 == 0) goto L37
            android.media.MediaCodec$CryptoException r6 = (android.media.MediaCodec.CryptoException) r6
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "CryptoException errorCode="
            r1.append(r0)
            int r0 = r6.getErrorCode()
            r1.append(r0)
            java.lang.String r0 = ", message="
            r1.append(r0)
            java.lang.String r0 = r6.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "JAJMediaCodec"
            X.C176204qN.LIZ(r5, r0, r1)
            r0 = -10004(0xffffffffffffd8ec, float:NaN)
            return r0
        L37:
            int r4 = X.08LO.LIZ
            r0 = 21
            r3 = -10002(0xffffffffffffd8ee, float:NaN)
            r1 = -10000(0xffffffffffffd8f0, float:NaN)
            if (r4 < r0) goto La3
            boolean r0 = r6 instanceof android.media.MediaCodec.CodecException
            if (r0 == 0) goto L9c
            r2 = r6
            android.media.MediaCodec$CodecException r2 = (android.media.MediaCodec.CodecException) r2
            r1 = 23
            java.lang.String r0 = "exception codecExc isRecoverable: "
            if (r4 < r1) goto L84
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            boolean r0 = r2.isRecoverable()
            r1.append(r0)
            java.lang.String r0 = ", errorcode: "
            r1.append(r0)
            int r0 = r2.getErrorCode()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            boolean r0 = r2.isRecoverable()
            if (r0 != 0) goto L9c
            int r1 = r2.getErrorCode()
            r0 = 1100(0x44c, float:1.541E-42)
            if (r1 == r0) goto L9c
            int r1 = r2.getErrorCode()
            r0 = 1101(0x44d, float:1.543E-42)
            if (r1 == r0) goto L9c
        L81:
            r3 = -10001(0xffffffffffffd8ef, float:NaN)
        L83:
            return r3
        L84:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            boolean r0 = r2.isRecoverable()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            boolean r0 = r2.isRecoverable()
            if (r0 != 0) goto L9c
            goto L81
        L9c:
            boolean r0 = r6 instanceof java.lang.IllegalStateException
            if (r0 != 0) goto L83
            r3 = -10000(0xffffffffffffd8f0, float:NaN)
            return r3
        La3:
            boolean r0 = r6 instanceof java.lang.IllegalStateException
            if (r0 == 0) goto La8
            return r3
        La8:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.AJMediaCodec.LJI(java.lang.Exception):int");
    }

    public final boolean LJII() {
        return (this.LJJIJIIJI || this.LJJIJL) && this.LJJIJIL != null;
    }

    public final boolean LJIIIIZZ() {
        if (!LJII()) {
            return false;
        }
        IMediaCodec iMediaCodec = this.LJJIJIL;
        return (iMediaCodec instanceof MediaCodecInstance) && ((MediaCodecInstance) iMediaCodec).LJI;
    }

    public final boolean LJIIIZ() {
        return this.LJJJ == 0 && this.LJJJI == 2;
    }

    public final void LJIIL(Exception exc) {
        if (this.LJJIIZ != 1 || exc == null) {
            return;
        }
        try {
            LIZIZ(exc);
            _onCodecStartupError(this.LJIJI, this.LJJIIZI, this.LJJIJ);
        } catch (Throwable unused) {
        }
    }

    public final void LJIILIIL(0S7p r5) {
        synchronized (LJJJJZ) {
            if (this.LJJ) {
                return;
            }
            int i = this.LJIJJLI - 1;
            this.LJIJJLI = i;
            if (i > 0) {
                return;
            }
            if (i < 0) {
                return;
            }
            _clearBufferIndex(this.LJIJI);
            try {
                r5.run();
            } catch (Exception e) {
                if (e instanceof IllegalStateException) {
                    LJIIL(e);
                    _onError(this.LJIJI);
                } else {
                    C176204qN.LJ(this, "JAJMediaCodec", e.toString());
                }
            }
        }
    }

    public final void LJIILJJIL() {
        synchronized (LJJJJZ) {
            if (this.LJJ) {
                return;
            }
            _setSurfaceCompleted(this.LJIJI);
        }
    }

    public final void LJIILL(MediaCodec mediaCodec, Runnable runnable) {
        ReentrantLock reentrantLock;
        ReentrantLock reentrantLock2;
        if (mediaCodec == null) {
            return;
        }
        try {
            try {
                try {
                    LJIL(mediaCodec, "platform", "start", runnable);
                    mediaCodec.release();
                    LJIL(mediaCodec, "platform", "success", runnable);
                } catch (Exception e) {
                    if (runnable != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Codec release failed; returning DRM borrow anyway: ");
                        sbLIZ.append(e);
                        C176204qN.LIZ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ));
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Codec release failed: ");
                        sbLIZ2.append(e);
                        C176204qN.LIZ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ2));
                    }
                }
                if (runnable != null) {
                }
                DummySurface dummySurface = this.LJIIZILJ;
                if (dummySurface != null) {
                    dummySurface.release();
                    this.LJIIZILJ = null;
                }
                if (this.LJJIIJ == 1) {
                    try {
                        reentrantLock2 = LJJJLIIL;
                        reentrantLock2.lock();
                        LJJJJZI--;
                        LJJJLL.signal();
                    } catch (Exception unused) {
                        reentrantLock2 = LJJJLIIL;
                    } catch (Throwable th) {
                        LJJJLIIL.unlock();
                        throw th;
                    }
                    reentrantLock2.unlock();
                }
            } finally {
                LJIL(mediaCodec, "platform", "exception", runnable);
                if (runnable != null) {
                    runnable.run();
                }
            }
        } catch (Throwable th2) {
            DummySurface dummySurface2 = this.LJIIZILJ;
            if (dummySurface2 != null) {
                dummySurface2.release();
                this.LJIIZILJ = null;
            }
            if (this.LJJIIJ == 1) {
                try {
                    reentrantLock = LJJJLIIL;
                    reentrantLock.lock();
                    LJJJJZI--;
                    LJJJLL.signal();
                } catch (Exception unused2) {
                    reentrantLock = LJJJLIIL;
                } catch (Throwable th3) {
                    LJJJLIIL.unlock();
                    throw th3;
                }
                reentrantLock.unlock();
            }
            throw th2;
        }
    }

    public final void LJIILLIIL(IMediaCodec iMediaCodec, Runnable runnable) {
        ReentrantLock reentrantLock;
        ReentrantLock reentrantLock2;
        if (iMediaCodec == null) {
            return;
        }
        try {
            try {
                try {
                    LJIL(iMediaCodec, "unified", "start", runnable);
                    iMediaCodec.release();
                    LJIL(iMediaCodec, "unified", "success", runnable);
                } catch (Exception e) {
                    if (runnable != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Codec release failed; returning DRM borrow anyway: ");
                        sbLIZ.append(e);
                        C176204qN.LIZ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ));
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Codec release failed: ");
                        sbLIZ2.append(e);
                        C176204qN.LIZ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ2));
                    }
                }
                if (runnable != null) {
                }
                DummySurface dummySurface = this.LJIIZILJ;
                if (dummySurface != null) {
                    dummySurface.release();
                    this.LJIIZILJ = null;
                }
                if (this.LJJIIJ == 1) {
                    try {
                        reentrantLock2 = LJJJLIIL;
                        reentrantLock2.lock();
                        LJJJJZI--;
                        LJJJLL.signal();
                    } catch (Exception unused) {
                        reentrantLock2 = LJJJLIIL;
                    } catch (Throwable th) {
                        LJJJLIIL.unlock();
                        throw th;
                    }
                    reentrantLock2.unlock();
                }
            } finally {
                LJIL(iMediaCodec, "unified", "exception", runnable);
                if (runnable != null) {
                    runnable.run();
                }
            }
        } catch (Throwable th2) {
            DummySurface dummySurface2 = this.LJIIZILJ;
            if (dummySurface2 != null) {
                dummySurface2.release();
                this.LJIIZILJ = null;
            }
            if (this.LJJIIJ == 1) {
                try {
                    reentrantLock = LJJJLIIL;
                    reentrantLock.lock();
                    LJJJJZI--;
                    LJJJLL.signal();
                } catch (Exception unused2) {
                    reentrantLock = LJJJLIIL;
                } catch (Throwable th3) {
                    LJJJLIIL.unlock();
                    throw th3;
                }
                reentrantLock.unlock();
            }
            throw th2;
        }
    }

    public final void LJIIZILJ(Handler handler, int i) {
        synchronized (LJJJJZ) {
            if (!this.LJJ && this.LJIIL && handler != null && handler == this.LJIIJJI && i == this.LJIILJJIL) {
                if (!this.LJIILL) {
                    00fM.LJJZZI(this.LJIILIIL, handler, this.LJJJIL);
                } else {
                    handler.removeCallbacks(this.LJJJIL);
                    00fM.LJJZZI(this.LJIILIIL, handler, this.LJJJIL);
                }
            }
        }
    }

    public final int LJIJ(int i) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (i == 0) {
            return 0;
        }
        try {
            if (LJII()) {
                0CZz r1 = new 0CZz(this);
                if (08LO.LIZ < 23) {
                    this.LJIJJ = new BPEAHandler(Looper.getMainLooper());
                } else {
                    this.LJJIJIL.LJII(r1);
                    this.LJIJJ = this.LJJIJIL.LIZ();
                }
            } else {
                MediaCodec.Callback callback = new 0q3W(this);
                if (08LO.LIZ < 23) {
                    this.LIZLLL.setCallback(callback);
                    this.LJIJJ = new BPEAHandler(Looper.getMainLooper());
                } else {
                    HandlerThread handlerThread = new HandlerThread("mc_async");
                    this.LJIL = handlerThread;
                    handlerThread.start();
                    Handler bPEAHandler = new BPEAHandler(00fM.Q2(this.LJIL));
                    this.LJIJJ = bPEAHandler;
                    this.LIZLLL.setCallback(callback, bPEAHandler);
                }
            }
            return 0;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttmn: failed to set callback = ");
            sbLIZ.append(e.toString());
            C176204qN.LIZ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ));
            return -1;
        }
    }

    public final int LJIJI(MediaCodec mediaCodec, Surface surface) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setOutputSurfaceV23 = ");
        sbLIZ.append(surface);
        02y4.LIZIZ(sbLIZ);
        try {
            if (LJII()) {
                this.LJJIJIL.setOutputSurface(surface);
            } else {
                mediaCodec.setOutputSurface(surface);
            }
            if (this.LJIJ != 1 || this.LJJIII != 1) {
                return 0;
            }
            synchronized (LJJJJZ) {
                00fM.LJJLJ(this.LJIJJ, new 0OGQ(this));
            }
            return 0;
        } catch (Exception e) {
            LJI(e);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setoutputsurface failed = ");
            sbLIZ2.append(e);
            C176204qN.LJ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ2));
            DummySurface dummySurface = this.LJIIZILJ;
            if (dummySurface != null) {
                dummySurface.addEvent(surface != dummySurface ? 2 : 1);
            }
            return e instanceof IllegalArgumentException ? -10003 : -1;
        }
    }

    public final void LJIJJ() {
        synchronized (LJJJJZ) {
            if (this.LJJ || this.LJIIL) {
                return;
            }
            HandlerThread handlerThread = new HandlerThread("mc_Snapshot");
            this.LJIIJ = handlerThread;
            handlerThread.start();
            BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(this.LJIIJ));
            this.LJIIJJI = bPEAHandler;
            this.LJIIL = true;
            LJIIZILJ(bPEAHandler, this.LJIILJJIL);
        }
    }

    public final void LJIJJLI() throws InterruptedException {
        BPEAHandler bPEAHandler;
        HandlerThread handlerThread;
        if (this.LJIILIIL <= 0) {
            return;
        }
        synchronized (LJJJJZ) {
            this.LJIIL = false;
            this.LJIILJJIL++;
            bPEAHandler = this.LJIIJJI;
            handlerThread = this.LJIIJ;
            this.LJIIJJI = null;
            this.LJIIJ = null;
            this.LJIIIZ = null;
        }
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(this.LJJJIL);
        }
        if (handlerThread != null) {
            handlerThread.quitSafely();
            if (00fM.t3() != handlerThread) {
                try {
                    handlerThread.join(1000L);
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                }
            }
        }
    }

    public final void LJIL(Object obj, String str, String str2, Runnable runnable) throws IllegalAccessException, ClassNotFoundException, InvocationTargetException {
        if (runnable == null) {
            return;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DRM_TRACE layer=player stage=codec_release_");
            sbLIZ.append("start".equals(str2) ? "start" : "end");
            sbLIZ.append(" codec=");
            sbLIZ.append(System.identityHashCode(obj));
            sbLIZ.append(" codec_type=");
            String str3 = this.LJI;
            if (str3 == null) {
                str3 = this.LJJIFFI;
            }
            sbLIZ.append(str3);
            sbLIZ.append(" mode=");
            sbLIZ.append(str);
            sbLIZ.append(" result=");
            sbLIZ.append(str2);
            sbLIZ.append(" borrow_present=");
            sbLIZ.append(1);
            C176204qN.LIZIZ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ));
        } catch (RuntimeException unused) {
        }
    }

    public final void LJJ(long j, Surface surface) {
        this.LJIIIZ = surface;
        this.LJIILJJIL++;
        this.LJIILLIIL = SystemClock.uptimeMillis() + j;
        BPEAHandler bPEAHandler = this.LJIIJJI;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(this.LJJJIL);
            if (surface != null) {
                LJIIZILJ(this.LJIIJJI, this.LJIILJJIL);
            }
        }
    }

    public boolean attachDrmCodec(MediaCodecInstance mediaCodecInstance, Object obj, Object obj2, Surface surface) {
        return ((Boolean) mediaCodecInstance.LJIILL(new 0q3T(this, obj, obj2, surface, mediaCodecInstance))).booleanValue();
    }

    public void close() throws IllegalAccessException, InterruptedException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (this.LJIILL) {
            LJIJJLI();
        }
        1aun r0 = this.LJIIIIZZ;
        final Runnable runnableLIZLLL = r0 == null ? null : r0.LIZLLL();
        if (!LJII() && this.LIZLLL == null && runnableLIZLLL != null) {
            runnableLIZLLL.run();
        }
        if (LJII()) {
            stop();
            final IMediaCodec iMediaCodec = this.LJJIJIL;
            if (this.LJIJ != 1 || 08LO.LIZ < 23) {
                this.LJJIJIL = null;
            } else {
                synchronized (LJJJJZ) {
                    HandlerThread handlerThread = this.LJIL;
                    if (handlerThread != null) {
                        handlerThread.quit();
                    }
                    _clearBufferIndex(this.LJIJI);
                    this.LJJ = true;
                    this.LJJIJIL = null;
                }
            }
            try {
                C83590IKf.LIZ(new Runnable() { // from class: X.0IRH
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AJMediaCodec@bbc4.close$1");
                        try {
                            this.LLJJIJIIJIL.LJIILLIIL(iMediaCodec, runnableLIZLLL);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AJMediaCodec@bbc4.close$1");
                        }
                        02xm.LIZIZ("AJMediaCodec@bbc4.close$1");
                    }
                });
            } catch (Throwable unused) {
                C176204qN.LJ(this, "JAJMediaCodec", "new thread failed");
                LJIILLIIL(iMediaCodec, runnableLIZLLL);
            }
        } else if (this.LIZLLL != null) {
            stop();
            MediaCodec mediaCodec = this.LIZLLL;
            this.LIZIZ = null;
            this.LIZ = null;
            if (this.LJIJ != 1 || 08LO.LIZ < 23) {
                this.LIZLLL = null;
            } else {
                synchronized (LJJJJZ) {
                    HandlerThread handlerThread2 = this.LJIL;
                    if (handlerThread2 != null) {
                        handlerThread2.quit();
                    }
                    _clearBufferIndex(this.LJIJI);
                    this.LJJ = true;
                    this.LIZLLL = null;
                }
            }
            if (LJJJJLL > 0) {
                LJIILL(mediaCodec, runnableLIZLLL);
            } else {
                try {
                    C83590IKf.LIZ(new 0ptI(this, mediaCodec, runnableLIZLLL));
                } catch (Throwable unused2) {
                    C176204qN.LJ(this, "JAJMediaCodec", "new thread failed");
                    LJIILL(mediaCodec, runnableLIZLLL);
                }
            }
        }
        C176204qN.LIZLLL(this, "JAJMediaCodec", "~JAJMediaCodec#}");
    }

    public void closeDrm() {
        if (LJIIIZ()) {
            1aun r3 = this.LJIIIIZZ;
            if (r3.LIZLLL) {
                return;
            }
            1aus r2 = r3.LIZ;
            if (r2 != null) {
                1auo.LIZLLL.LIZ(r2);
                r3.LIZ = null;
            }
            r3.LIZIZ = null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [boolean] */
    public int configure(int i, int i2, int i3, int i4, int i5, String str, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, Surface surface, boolean z, boolean z2, int i6, int i7, boolean z3, int i8, boolean z4, boolean z5, int i9, int i10, int i11, int i12, int i13) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        int i14;
        Surface surface2;
        int i15;
        MediaCodecInfo mediaCodecInfo;
        String str2;
        int i16;
        int i17 = i6;
        int i18 = i7;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttmn: configure =");
        sbLIZ.append(surface);
        sbLIZ.append(", surfaceConfigure =");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        LIZJ();
        if (LJIIIZ()) {
            1aun r4 = this.LJIIIIZZ;
            MediaCodec mediaCodec = this.LIZLLL;
            boolean z6 = LJIIIIZZ() && this.LJJIJIL.LIZLLL();
            boolean z7 = this.LJJIL;
            WidevineDrm widevineDrm = r4.LJI;
            if (widevineDrm != null) {
                try {
                    if (r4.LIZJ == null) {
                        1aum r0 = widevineDrm.LIZIZ(r4.LJII);
                        r4.LIZJ = r0;
                        if (r0 == null) {
                            return -1;
                        }
                        r4.LIZIZ = r0.LIZ.mediaCrypto();
                    }
                    if (r4.LIZIZ == null) {
                        return -1;
                    }
                    if (!z6 && (mediaCodec == null || !mediaCodec.getName().endsWith(".secure"))) {
                        if (z7) {
                            if (!r4.LIZJ(str, (String) null, (String) null)) {
                                return -1;
                            }
                        } else if (r4.LIZIZ.requiresSecureDecoderComponent(str)) {
                            return -1;
                        }
                    }
                } catch (RuntimeException e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("DRM codec configuration failed error=");
                    sbLIZ2.append(e);
                    C176204qN.LIZ(r4, "AJMediaCodecDrmHelper", 02y4.LIZIZ(sbLIZ2));
                    return -1;
                }
            }
        }
        int i19 = 08LO.LIZ;
        if (i19 >= 21 && this.LJJIJIL == null && LJIJ(this.LJIJ) == -1) {
            return -1;
        }
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        this.LJI = str;
        LJIIJJI(mediaFormat, "width", i);
        LJIIJJI(mediaFormat, "height", i2);
        if (i17 != -1 && i18 != -1) {
            if (i17 <= i) {
                i17 = i;
            }
            LJIIJJI(mediaFormat, "max-width", i17);
            if (i18 <= i2) {
                i18 = i2;
            }
            LJIIJJI(mediaFormat, "max-height", i18);
        }
        LJIIJJI(mediaFormat, "sample-rate", i4);
        LJIIJJI(mediaFormat, "channel-count", i5);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("format  = ");
        sbLIZ3.append(mediaFormat);
        02y4.LIZIZ(sbLIZ3);
        int maxInputSize = getMaxInputSize(str, i, i2);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("max input = ");
        sbLIZ4.append(maxInputSize);
        02y4.LIZIZ(sbLIZ4);
        LJIIJJI(mediaFormat, "max-input-size", maxInputSize);
        LJIIJ(mediaFormat, byteBuffer, 0);
        LJIIJ(mediaFormat, byteBuffer2, 1);
        LJIIJ(mediaFormat, byteBuffer3, 2);
        if (z) {
            if (i19 >= 21) {
                LJIIJJI(mediaFormat, "rotation-degrees", i3);
            }
            if ((surface == null || !surface.isValid()) && this.LJIIZILJ == null && i19 >= 23 && !LJJJJJ) {
                if (LJIIIZ()) {
                    LJ(this.LJIIIIZZ.LIZIZ != null);
                } else {
                    LJ(false);
                }
                surface2 = this.LJIIZILJ;
            } else {
                surface2 = surface;
            }
            if (surface2 == null) {
                this.LJJIIJZLJL = "Error: configure with null surface";
                if (this.LJJIIZ == 1) {
                    this.LJJIIZI = 0;
                    this.LJJIJ = "IllegalArgumentException msg=configure with null surface";
                }
                return -10003;
            }
            i14 = 0;
        } else {
            i14 = 0;
            surface2 = surface;
        }
        if (i19 >= 23 && z2) {
            mediaFormat.setInteger("priority", i14);
        }
        if (z3) {
            mediaFormat.setString("vendor.qti-ext-vpp.mode", "HQV_MODE_MANUAL");
            if (i8 == 0) {
                i16 = 10;
            } else if (i8 == 1) {
                i16 = 20;
            } else if (i8 == 2) {
                mediaFormat.setInteger("vendor.qti-ext-vpp-cade.cade-level", 15);
                mediaFormat.setInteger("vendor.qti-ext-vpp-aie.ltm-sat-gain", 70);
                mediaFormat.setInteger("vendor.qti-ext-vpp-aie.ltm-sat-offset", 70);
                mediaFormat.setInteger("vendor.qti-ext-vpp-aie.ltm-ace-str", 50);
                mediaFormat.setInteger("vendor.qti-ext-vpp-aie.ltm-ace-brightness-low", 20);
                mediaFormat.setInteger("vendor.qti-ext-vpp-aie.ltm-ace-brightness-high", 20);
            }
            mediaFormat.setInteger("vendor.qti-ext-vpp-cade.cade-level", i16);
            mediaFormat.setInteger("vendor.qti-ext-vpp-aie.ltm-sat-gain", 65);
            mediaFormat.setInteger("vendor.qti-ext-vpp-aie.ltm-sat-offset", 60);
            mediaFormat.setInteger("vendor.qti-ext-vpp-aie.ltm-ace-str", 50);
            mediaFormat.setInteger("vendor.qti-ext-vpp-aie.ltm-ace-brightness-low", 20);
            mediaFormat.setInteger("vendor.qti-ext-vpp-aie.ltm-ace-brightness-high", 20);
        }
        if (z4) {
            mediaFormat.setInteger("vendor.qti-ext-vpp-demo.process-percent", 50);
        }
        if (z5) {
            i15 = 1;
            mediaFormat.setInteger("vendor.qti-ext-dec-low-latency.enable", 1);
        } else {
            i15 = 1;
        }
        if (i12 > 0 && (i13 & 1) == 0) {
            if (i19 >= 30) {
                LJIIJJI(mediaFormat, "low-latency", i15);
            }
            mediaFormat.setInteger("vendor.qti-ext-dec-low-latency.enable", i15);
        }
        if ((i11 > 0 || (i12 > 0 && (i13 & 1) != 0)) && Build.VERSION.SDK_INT >= 30 && (mediaCodecInfo = this.LJJI) != null && (str2 = this.LJJIFFI) != null) {
            try {
                if (mediaCodecInfo.getCapabilitiesForType(str2).isFeatureSupported("low-latency") > 0) {
                    LJIIJJI(mediaFormat, "low-latency", i15);
                }
            } catch (Exception unused) {
            }
        }
        if (i10 > 0 && i9 >= 0) {
            String strLIZ = 0q3O.LIZ(i9, i10);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("dv codecs = ");
            sbLIZ5.append(strLIZ);
            02y4.LIZIZ(sbLIZ5);
            Pair pairLIZIZ = 0q3O.LIZIZ(strLIZ != null ? strLIZ.split("\\.") : null);
            if (pairLIZIZ != null) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("dv profile & level  = ");
                sbLIZ6.append(pairLIZIZ.toString());
                02y4.LIZIZ(sbLIZ6);
                LJIIJJI(mediaFormat, "profile", ((Integer) pairLIZIZ.first).intValue());
            }
        }
        try {
            if (LJII()) {
                this.LJJIJIL.LIZJ(mediaFormat, surface2, null);
            } else if (LJIIIZ()) {
                this.LIZLLL.configure(mediaFormat, surface2, this.LJIIIIZZ.LIZIZ, 0);
            } else {
                this.LIZLLL.configure(mediaFormat, surface2, (MediaCrypto) null, 0);
            }
            if (08LO.LIZ >= 21 && LJII() && LJIJ(this.LJIJ) == -1) {
                return -1;
            }
            if (this.LJIILIIL <= 0 || i * i2 > 2073600) {
                return 0;
            }
            synchronized (LJJJJZ) {
                if (this.LJIILL) {
                    LJJ(500L, surface);
                } else {
                    this.LJIIIZ = surface;
                }
            }
            return 0;
        } catch (Exception e2) {
            LJI(e2);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("configure failed = ");
            sbLIZ7.append(this.LIZLLL);
            sbLIZ7.append(", ex=");
            sbLIZ7.append(e2.toString());
            02y4.LIZIZ(sbLIZ7);
            return e2 instanceof IllegalArgumentException ? -10003 : -1;
        }
    }

    public int createByCodecName(String str) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createByCodecName = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        LIZJ();
        try {
            if (this.LJJIIJ == 1) {
                try {
                    ReentrantLock reentrantLock = LJJJLIIL;
                    reentrantLock.lock();
                    if (LJJJJZI > 0) {
                        LJJJLL.await(3000L, TimeUnit.MILLISECONDS);
                    }
                    if (LJJJJZI > 0) {
                        C176204qN.LJ(this, "JAJMediaCodec", "already create a media codec");
                        reentrantLock.unlock();
                        return -1;
                    }
                    if (this.LJJIJL) {
                        if (this.LJJIJIL == null) {
                            reentrantLock.unlock();
                            return -1;
                        }
                    } else if (this.LJJIJIIJI) {
                        0ClD r1 = new 0ClD(str, 0ClG.CreateByName);
                        this.LJJIJIL = r1;
                        r1.LJI = this.LJJIJIIJIL;
                        r1.LJI();
                    } else {
                        this.LIZLLL = MediaCodec.createByCodecName(str);
                    }
                    LJJJJZI++;
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    LJJJLIIL.unlock();
                    throw th;
                }
            } else if (this.LJJIJL) {
                if (this.LJJIJIL == null) {
                    return -1;
                }
            } else if (this.LJJIJIIJI) {
                0ClD r12 = new 0ClD(str, 0ClG.CreateByName);
                this.LJJIJIL = r12;
                r12.LJI = this.LJJIJIIJIL;
                r12.LJI();
            } else {
                this.LIZLLL = MediaCodec.createByCodecName(str);
            }
            this.LJJ = false;
            return 0;
        } catch (Exception e) {
            LJI(e);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createByCodecName fail = ");
            sbLIZ2.append(e.toString());
            02y4.LIZIZ(sbLIZ2);
            return -1;
        }
    }

    public int createByCodecName(String str, IMediaCodec iMediaCodec) {
        if (!this.LJJIJL || iMediaCodec == null) {
            return -1;
        }
        if (this.LJJIJIL != null) {
            1aun r0 = this.LJIIIIZZ;
            LJIILLIIL(this.LJJIJIL, r0 == null ? null : r0.LIZLLL());
        }
        this.LJJIJIL = iMediaCodec;
        return createByCodecName(str);
    }

    public void decodeFRC(int i) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (this.LIZLLL == null || !this.LIZJ || 08LO.LIZ < 23) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("frc level = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        Bundle bundle = new Bundle();
        bundle.putInt("vivo.video-dec.dynamic-frc", i);
        try {
            this.LIZLLL.setParameters(bundle);
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setParameters failed ret = ");
            sbLIZ2.append(e);
            C176204qN.LJ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public void decodeImportance(int i) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (this.LIZLLL != null && this.LIZJ && 08LO.LIZ >= 35) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("importance value = ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            Bundle bundle = new Bundle();
            bundle.putInt("importance", i);
            try {
                this.LIZLLL.setParameters(bundle);
                return;
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setParameters failed ret = ");
                sbLIZ2.append(e);
                C176204qN.LJ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        if (LJII() && this.LIZJ && 08LO.LIZ >= 35) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("importance value = ");
            sbLIZ3.append(i);
            02y4.LIZIZ(sbLIZ3);
            Bundle bundle2 = new Bundle();
            bundle2.putInt("importance", i);
            try {
                this.LJJIJIL.setParameters(bundle2);
            } catch (Exception e2) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("setParameters failed ret = ");
                sbLIZ4.append(e2);
                C176204qN.LJ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ4));
            }
        }
    }

    public int dequeueInputBuffer(long j) {
        LIZJ();
        try {
            return LJII() ? this.LJJIJIL.dequeueInputBuffer(j) : this.LIZLLL.dequeueInputBuffer(j);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dequeueInputBuffer failed, exception: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            return LJI(e);
        }
    }

    public Runnable detachDrmCodec() {
        synchronized (LJJJJZ) {
            this.LJJIJL = this.LJJIJLIJ;
            this.LJJIJIL = null;
            this.LJJ = true;
            this.LIZJ = false;
            this.LJIJJ = null;
        }
        0q3X r3 = this.LJIIIIZZ.LIZLLL();
        DummySurface dummySurface = this.LJIIZILJ;
        this.LJIIZILJ = null;
        return dummySurface == null ? r3 : new 0ptH(new AtomicBoolean(), dummySurface, r3);
    }

    public void disableCodecReuse() {
        if (LJII()) {
            this.LJJIJIL.LJFF();
        }
    }

    public boolean drmNeedSecureDecoder(String str) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (!LJIIIZ()) {
            return false;
        }
        1aun r3 = this.LJIIIIZZ;
        if (r3.LIZLLL) {
            MediaCrypto mediaCrypto = r3.LIZIZ;
            return mediaCrypto != null && mediaCrypto.requiresSecureDecoderComponent(str);
        }
        MediaCrypto mediaCrypto2 = r3.LIZIZ;
        boolean zRequiresSecureDecoderComponent = mediaCrypto2 != null ? mediaCrypto2.requiresSecureDecoderComponent(str) : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drm needSecureDecoder=");
        sbLIZ.append(false);
        sbLIZ.append(", cryptoRequireSecureDecoder=");
        sbLIZ.append(zRequiresSecureDecoderComponent);
        C176204qN.LIZIZ(r3, "AJMediaCodecDrmHelper", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public boolean drmSupportSecureDecoder() {
        String propertyString;
        if (!LJIIIZ()) {
            return false;
        }
        1aun r1 = this.LJIIIIZZ;
        if (r1.LIZLLL) {
            1aum r0 = r1.LIZJ;
            return (r0 == null || "L3".equals(r0.LIZ.securityLevel())) ? false : true;
        }
        1aus r12 = r1.LIZ;
        if (r12 == null) {
            return false;
        }
        if (TextUtils.isEmpty(r12.LJ)) {
            MediaDrm mediaDrm = r12.LIZ;
            propertyString = mediaDrm != null ? mediaDrm.getPropertyString("securityLevel") : null;
        } else {
            propertyString = r12.LJ;
        }
        return true ^ "L3".equals(propertyString);
    }

    public void fillMediaCodecCryptoInfo(byte[] bArr, byte[] bArr2, int i, int i2, int[] iArr, int[] iArr2, int i3, int i4) {
        if (LJIIIZ()) {
            1aun r4 = this.LJIIIIZZ;
            if (r4.LJ == null) {
                r4.LJ = new MediaCodec.CryptoInfo();
            }
            MediaCodec.CryptoInfo cryptoInfo = r4.LJ;
            cryptoInfo.mode = i4;
            cryptoInfo.key = bArr;
            cryptoInfo.iv = bArr2;
            cryptoInfo.numSubSamples = i3;
            int[] iArr3 = cryptoInfo.numBytesOfClearData;
            if (iArr3 == null || iArr3.length < i3) {
                cryptoInfo.numBytesOfClearData = new int[i3];
            }
            int[] iArr4 = cryptoInfo.numBytesOfEncryptedData;
            if (iArr4 == null || iArr4.length < i3) {
                cryptoInfo.numBytesOfEncryptedData = new int[i3];
            }
            for (int i5 = 0; i5 < i3; i5++) {
                MediaCodec.CryptoInfo cryptoInfo2 = r4.LJ;
                cryptoInfo2.numBytesOfClearData[i5] = iArr[i5];
                cryptoInfo2.numBytesOfEncryptedData[i5] = iArr2[i5];
            }
            r4.LJ.setPattern(new MediaCodec.CryptoInfo.Pattern(i, i2));
        }
    }

    public int flush() {
        try {
            if (LJII()) {
                this.LJJIJIL.flush();
            } else {
                this.LIZLLL.flush();
            }
            if (this.LJIJ == 1) {
                synchronized (LJJJJZ) {
                    this.LJIJJLI++;
                    Handler handlerLIZ = this.LJIJJ;
                    if (handlerLIZ == null && (!LJII() || (handlerLIZ = this.LJJIJIL.LIZ()) == null)) {
                        return -1;
                    }
                    00fM.LJJLJ(handlerLIZ, new 0S7m(this));
                }
            }
            return 0;
        } catch (Exception unused) {
            return -1;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0076  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String getBestCodecName(java.lang.String r18, boolean r19, int r20, int r21) throws java.lang.IllegalAccessException, java.lang.ClassNotFoundException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 1137
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.AJMediaCodec.getBestCodecName(java.lang.String, boolean, int, int):java.lang.String");
    }

    public int getChannelCount() {
        MediaFormat mediaFormat = this.LJFF;
        if (mediaFormat != null) {
            try {
                return mediaFormat.getInteger("channel-count");
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public int getCodecStartupErrorCode() {
        return this.LJJIIZI;
    }

    public String getCodecStartupErrorInfo() {
        return this.LJJIJ;
    }

    public int getColorFormat() {
        MediaFormat mediaFormat = this.LJFF;
        if (mediaFormat != null) {
            try {
                int integer = mediaFormat.getInteger("color-format");
                return (integer == 21 || integer == 2130706688 || integer == 2141391872) ? 3 : 0;
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public int getColorTransfer() {
        MediaFormat mediaFormat = this.LJFF;
        if (mediaFormat != null) {
            try {
                int integer = mediaFormat.getInteger("color-transfer");
                if (integer != 6) {
                    return integer != 7 ? 0 : 18;
                }
                return 16;
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public int getDolbyVisionProfileAndLevel(int i, int i2) {
        String strLIZ = 0q3O.LIZ(i, i2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dv codecs = ");
        sbLIZ.append(strLIZ);
        02y4.LIZIZ(sbLIZ);
        return ((Integer) 0q3O.LIZIZ(strLIZ != null ? strLIZ.split("\\.") : null).first).intValue();
    }

    public int getDrm(Object obj) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (!LJIIIZ()) {
            return -1;
        }
        if (obj != null) {
            this.LJJIJIIJIL = false;
            IMediaCodec iMediaCodec = this.LJJIJIL;
            if (iMediaCodec != null) {
                iMediaCodec.LIZIZ(false);
            }
            return this.LJIIIIZZ.LIZ(obj, (Object) null);
        }
        1aun r3 = this.LJIIIIZZ;
        if (r3.LIZLLL) {
            return r3.LIZJ == null ? -1 : 0;
        }
        1auo r2 = 1auo.LIZLLL;
        1aus r0 = r2.LIZ;
        r3.LIZ = r0;
        if (r0 == null) {
            C176204qN.LIZ(r3, "AJMediaCodecDrmHelper", "drm getDrm failed: AJMediaDrm is null");
            return -1;
        }
        MediaCrypto mediaCrypto = r0.LIZJ;
        r3.LIZIZ = mediaCrypto;
        if (mediaCrypto != null) {
            return 0;
        }
        C176204qN.LIZ(r3, "AJMediaCodecDrmHelper", "drm getDrm failed: MediaCrypto is null");
        r2.LIZ(r3.LIZ);
        r3.LIZ = null;
        return -2;
    }

    public String getErrorInfo() {
        return this.LJJIIJZLJL;
    }

    public int getFormatHeight() {
        MediaFormat mediaFormat = this.LJFF;
        if (mediaFormat != null) {
            try {
                return (mediaFormat.containsKey("crop-right") && this.LJFF.containsKey("crop-left") && this.LJFF.containsKey("crop-bottom") && this.LJFF.containsKey("crop-top")) ? (this.LJFF.getInteger("crop-bottom") - this.LJFF.getInteger("crop-top")) + 1 : this.LJFF.getInteger("height");
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public int getFormatWidth() {
        MediaFormat mediaFormat = this.LJFF;
        if (mediaFormat != null) {
            try {
                return (mediaFormat.containsKey("crop-right") && this.LJFF.containsKey("crop-left") && this.LJFF.containsKey("crop-bottom") && this.LJFF.containsKey("crop-top")) ? (this.LJFF.getInteger("crop-right") - this.LJFF.getInteger("crop-left")) + 1 : this.LJFF.getInteger("width");
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public ByteBuffer getInputBuffer(int i) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (this.LIZJ) {
            try {
                return LJII() ? this.LJJIJIL.getInputBuffer(i) : this.LIZLLL.getInputBuffer(i);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getInputBuffer failed, exception: ");
                sbLIZ.append(e);
                C176204qN.LIZ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ));
            }
        }
        return null;
    }

    public ByteBuffer[] getInputBuffers() {
        if (this.LIZJ) {
            return this.LIZIZ;
        }
        return null;
    }

    public int getOSVerion() {
        return 08LO.LIZ;
    }

    public int getSampleRate() {
        MediaFormat mediaFormat = this.LJFF;
        if (mediaFormat != null) {
            try {
                return mediaFormat.getInteger("sample-rate");
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public int getSliceHeight() {
        MediaFormat mediaFormat = this.LJFF;
        if (mediaFormat != null) {
            try {
                return mediaFormat.getInteger("slice-height");
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public int getStride() {
        MediaFormat mediaFormat = this.LJFF;
        if (mediaFormat != null) {
            try {
                return mediaFormat.getInteger("stride");
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v2, types: [int] */
    public int isAdaptivePlayback() {
        ?? IsFeatureSupported;
        String str;
        int i = this.LJJII;
        if (i != -1) {
            return i;
        }
        MediaCodecInfo mediaCodecInfo = this.LJJI;
        if (mediaCodecInfo == null || (str = this.LJJIFFI) == null) {
            IsFeatureSupported = 1;
        } else {
            try {
                IsFeatureSupported = mediaCodecInfo.getCapabilitiesForType(str).isFeatureSupported("adaptive-playback");
            } catch (Exception unused) {
            }
        }
        this.LJJII = IsFeatureSupported;
        if ("Q7-G1".equals(Build.MODEL) && "kunlun".equals(Build.HARDWARE)) {
            "GK6323V100C".equals(Build.BOARD);
        }
        return this.LJJII;
    }

    public void onPrewarmSessionInvalidated(MediaCodecInstance mediaCodecInstance, int i) {
        mediaCodecInstance.LJIILL(new 0q3N(this, mediaCodecInstance, i));
    }

    public boolean preferLiveDrmLenientNonSecureCodec(String str, String str2, String str3, int i) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        boolean z = i == 1 && LJIIIZ() && this.LIZLLL == null && this.LJJIJIL == null && this.LJIIIIZZ.LIZJ(str, str2, str3);
        this.LJJIL = z;
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DRM_TRACE layer=player stage=lenient_nonsecure_cache_bypass manager=");
            sbLIZ.append(this.LJJIJL);
            sbLIZ.append(" unified=");
            sbLIZ.append(this.LJJIJIIJI);
            C176204qN.LIZIZ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ));
            this.LJJIJL = false;
            this.LJJIJLIJ = false;
            this.LJJIJIIJIL = false;
            this.LJJIJIIJI = false;
        }
        return this.LJJIL;
    }

    public int queueInputBuffer(int i, int i2, int i3, long j, int i4, boolean z) throws IllegalAccessException, MediaCodec.CryptoException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        String str;
        boolean z2;
        LIZJ();
        try {
            IMediaCodec iMediaCodec = LJII() ? this.LJJIJIL : null;
            if (iMediaCodec != null && !LJIIIIZZ()) {
                iMediaCodec.queueInputBuffer(i, i2, i3, j, i4);
                return 0;
            }
            if (z && LJIIIZ()) {
                1aun r5 = this.LJIIIIZZ;
                String str2 = this.LJI;
                MediaCodec mediaCodec = this.LIZLLL;
                boolean z3 = iMediaCodec != null && iMediaCodec.LIZLLL();
                boolean z4 = this.LJJIL;
                1aum r6 = r5.LIZJ;
                if (r6 != null && r6.LJ.LJII != null && (str = r5.LJFF) != null) {
                    if (z3) {
                        z2 = true;
                        r6.LIZJ(str, str2, z2, z4);
                        r5.LJFF = null;
                    } else {
                        if (mediaCodec != null) {
                            try {
                                if (mediaCodec.getName().endsWith(".secure")) {
                                    z2 = true;
                                    r6.LIZJ(str, str2, z2, z4);
                                    r5.LJFF = null;
                                }
                            } catch (Exception e) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("drm session switch failed error=");
                                sbLIZ.append(e);
                                C176204qN.LIZ(r5, "AJMediaCodecDrmHelper", 02y4.LIZIZ(sbLIZ));
                                return -23001;
                            }
                        }
                        z2 = false;
                        r6.LIZJ(str, str2, z2, z4);
                        r5.LJFF = null;
                    }
                }
                MediaCodec.CryptoInfo cryptoInfo = this.LJIIIIZZ.LJ;
                if (iMediaCodec != null) {
                    iMediaCodec.LJ(i, i2, cryptoInfo, j, i4);
                } else {
                    this.LIZLLL.queueSecureInputBuffer(i, i2, cryptoInfo, j, i4);
                }
                if (!this.LJJIZ && this.LJJIL) {
                    this.LJJIZ = true;
                    return 0;
                }
            } else {
                if (iMediaCodec != null) {
                    iMediaCodec.queueInputBuffer(i, i2, i3, j, i4);
                    return 0;
                }
                if (!z) {
                    this.LIZLLL.queueInputBuffer(i, i2, i3, j, i4);
                }
            }
            return 0;
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("queueInputBuffer failed, exception: ");
            sbLIZ2.append(e2);
            C176204qN.LIZ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ2));
            int iLJI = LJI(e2);
            if (iLJI != -10004) {
                return iLJI;
            }
            int errorCode = ((MediaCodec.CryptoException) e2).getErrorCode();
            if (errorCode <= 0 || errorCode >= 99) {
                return -23099;
            }
            return (-23000) - errorCode;
        }
    }

    public int read(AJMediaCodecFrame aJMediaCodecFrame, long j) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        LIZJ();
        while (true) {
            try {
                int iDequeueOutputBuffer = LJII() ? this.LJJIJIL.dequeueOutputBuffer(this.LJ, j) : this.LIZLLL.dequeueOutputBuffer(this.LJ, j);
                if (iDequeueOutputBuffer >= 0) {
                    if (this.LJFF == null && LJII()) {
                        this.LJFF = this.LJJIJIL.getOutputFormat();
                    }
                    aJMediaCodecFrame.data = this.LIZ[iDequeueOutputBuffer];
                    MediaCodec.BufferInfo bufferInfo = this.LJ;
                    aJMediaCodecFrame.pts = bufferInfo.presentationTimeUs;
                    aJMediaCodecFrame.index = iDequeueOutputBuffer;
                    aJMediaCodecFrame.size = bufferInfo.size;
                    aJMediaCodecFrame.flags = bufferInfo.flags;
                    return 0;
                }
                if (iDequeueOutputBuffer != -3) {
                    if (iDequeueOutputBuffer != -2) {
                        if (iDequeueOutputBuffer != -1) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("error, idx = ");
                            sbLIZ.append(iDequeueOutputBuffer);
                            C176204qN.LIZ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ));
                        }
                        return -1;
                    }
                    try {
                        if (LJII()) {
                            this.LJFF = this.LJJIJIL.getOutputFormat();
                        } else {
                            this.LJFF = this.LIZLLL.getOutputFormat();
                        }
                        if (this.LIZ != null) {
                            return iDequeueOutputBuffer;
                        }
                        try {
                            if (LJII()) {
                                this.LIZ = this.LJJIJIL.getOutputBuffers();
                                return iDequeueOutputBuffer;
                            }
                            this.LIZ = this.LIZLLL.getOutputBuffers();
                            return iDequeueOutputBuffer;
                        } catch (Exception e) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("getOutputBuffers e = ");
                            sbLIZ2.append(e);
                            02y4.LIZIZ(sbLIZ2);
                            return LJI(e);
                        }
                    } catch (Exception e2) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("getOutputFormat e =");
                        sbLIZ3.append(e2);
                        02y4.LIZIZ(sbLIZ3);
                        return LJI(e2);
                    }
                }
                try {
                    if (LJII()) {
                        this.LIZ = this.LJJIJIL.getOutputBuffers();
                    } else {
                        this.LIZ = this.LIZLLL.getOutputBuffers();
                    }
                } catch (Exception e3) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("getOutputBuffers e = ");
                    sbLIZ4.append(e3);
                    02y4.LIZIZ(sbLIZ4);
                    return LJI(e3);
                }
            } catch (Exception e4) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("dequeueOutputBuffer e :");
                sbLIZ5.append(e4);
                02y4.LIZIZ(sbLIZ5);
                return LJI(e4);
            }
        }
    }

    public int releaseBuffer(int i, boolean z, long j) {
        if (08LO.LIZ >= 21 && z) {
            try {
                if (LJII()) {
                    this.LJJIJIL.releaseOutputBuffer(i, j);
                    return 0;
                }
                this.LIZLLL.releaseOutputBuffer(i, j);
                return 0;
            } catch (Exception unused) {
                return -10000;
            }
        }
        try {
            if (LJII()) {
                this.LJJIJIL.releaseOutputBuffer(i, z);
                return 0;
            }
            this.LIZLLL.releaseOutputBuffer(i, z);
            return 0;
        } catch (Exception e) {
            return LJI(e);
        }
    }

    public void setCodecStartupTelemetry(int i) {
        this.LJJIIZ = i;
        LIZJ();
    }

    public void setDrmAbrTargetGear(String str) {
        1aun r0 = this.LJIIIIZZ;
        r0.getClass();
        if (str == null) {
            str = "";
        }
        r0.LJFF = str;
    }

    public void setEnableCodecInsMgr(boolean z) {
        this.LJJIJL = z;
        this.LJJIJLIJ = z;
    }

    public void setEnableMediaCodecSyncClose(int i) {
        LJJJJLL = i;
    }

    public void setEnableUnifiedCodec(boolean z, boolean z2) {
        this.LJJIJIIJI = z;
        this.LJJIJIIJIL = z2;
    }

    public void setEnableVC1BlockList(int i) {
        LJJJJLI = i;
    }

    public void setHandler(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttmn: setHandler ");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        this.LJIJI = j;
    }

    public void setMode(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttmn: mode ");
        sbLIZ.append(i);
        sbLIZ.append(", memcpyCrash ");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        this.LJIJ = i;
        this.LJJIII = i2;
    }

    public void setOutputFormatWorkround(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttmn: outputFormatWorkround ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int setOutputSurface(android.view.Surface r5) throws java.lang.IllegalAccessException, java.lang.InterruptedException, java.lang.ClassNotFoundException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r4 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "setoutput surface = "
            r1.append(r0)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            boolean r0 = com.ss.ttm.player.AJMediaCodec.LJJJJJ
            if (r0 != 0) goto L7c
            boolean r0 = r4.LIZJ
            if (r0 == 0) goto L7c
            boolean r0 = r4.LJIILL
            if (r0 != 0) goto L1f
            r4.LJIJJLI()
        L1f:
            if (r5 != 0) goto L71
            boolean r0 = r4.LJIIIIZZ()
            if (r0 == 0) goto L2f
            com.ss.ttm.player.UnifiedCodec.IMediaCodec r0 = r4.LJJIJIL
            com.ss.ttm.player.pool.MediaCodecInstance r0 = (com.ss.ttm.player.pool.MediaCodecInstance) r0
            com.ss.ttm.player.DummySurface r2 = r0.LJIILLIIL
        L2d:
            if (r2 != 0) goto L46
        L2f:
            com.ss.ttm.player.DummySurface r0 = r4.LJIIZILJ
            if (r0 != 0) goto L44
            boolean r0 = r4.LJIIIZ()
            r1 = 0
            if (r0 == 0) goto L6d
            X.1aun r0 = r4.LJIIIIZZ
            android.media.MediaCrypto r0 = r0.LIZIZ
            if (r0 == 0) goto L41
            r1 = 1
        L41:
            r4.LJ(r1)
        L44:
            com.ss.ttm.player.DummySurface r2 = r4.LJIIZILJ
        L46:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "setoutputSurface = "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            android.media.MediaCodec r0 = r4.LIZLLL
            int r3 = r4.LJIJI(r0, r2)
            int r0 = r4.LJIILIIL
            if (r0 <= 0) goto L7b
            boolean r0 = r4.LJIILL
            if (r0 == 0) goto L7b
            java.lang.Object r2 = com.ss.ttm.player.AJMediaCodec.LJJJJZ
            monitor-enter(r2)
            if (r3 == 0) goto L6a
            r5 = 0
        L6a:
            r0 = 1000(0x3e8, double:4.94E-321)
            goto L73
        L6d:
            r4.LJ(r1)
            goto L44
        L71:
            r2 = r5
            goto L2d
        L73:
            r4.LJJ(r0, r5)     // Catch: java.lang.Throwable -> L78
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L78
            return r3
        L78:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L78
            throw r0
        L7b:
            return r3
        L7c:
            r0 = -1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.AJMediaCodec.setOutputSurface(android.view.Surface):int");
    }

    public void setSingleCodec(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttmn: EnableSingleCodec ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        this.LJJIIJ = i;
    }

    public void setSnapshotParams(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttmn: Snapshot intervalMs:");
        sbLIZ.append(i);
        sbLIZ.append(", allowSurfaceChanged:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        this.LJIILIIL = i;
        this.LJIILL = i2 == 1;
    }

    public void speedEnhance(float f) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if ((this.LIZLLL != null || LJII()) && this.LIZJ && 08LO.LIZ >= 23 && f > 30.0f) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rate ");
            sbLIZ.append(f);
            02y4.LIZIZ(sbLIZ);
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", f);
            try {
                if (LJII()) {
                    this.LJJIJIL.setParameters(bundle);
                } else {
                    this.LIZLLL.setParameters(bundle);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setParameters failed ret = ");
                sbLIZ2.append(e);
                C176204qN.LJ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public int start() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        LIZJ();
        try {
            if (LJII()) {
                this.LJJIJIL.start();
            } else {
                this.LIZLLL.start();
            }
            if (this.LJIJ == 0) {
                if (LJII()) {
                    this.LIZIZ = this.LJJIJIL.getInputBuffers();
                } else {
                    this.LIZIZ = this.LIZLLL.getInputBuffers();
                }
                if (08LO.LIZ >= 21) {
                    this.LIZ = LJII() ? this.LJJIJIL.getOutputBuffers() : this.LIZLLL.getOutputBuffers();
                }
            } else {
                this.LIZIZ = null;
                this.LIZ = null;
            }
            if (this.LJIILIIL > 0 && 08LO.LIZ >= 24 && this.LJIJ == 1) {
                LJIJJ();
            }
            this.LIZJ = true;
            this.LJ = new MediaCodec.BufferInfo();
            return 0;
        } catch (Exception e) {
            LJI(e);
            return -1;
        }
    }

    public int stop() throws InterruptedException {
        LJIJJLI();
        if (!this.LIZJ) {
            return 0;
        }
        try {
            this.LIZJ = false;
            if (LJII()) {
                this.LJJIJIL.stop();
                return 0;
            }
            this.LIZLLL.stop();
            return 0;
        } catch (Exception unused) {
            return -1;
        }
    }

    public int vendorOppoHWEnable() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (!08LO.LJFF.equals("OPPO")) {
            return 1;
        }
        String strLJFF = LJFF("persist.sys.aweme.hdsupport", "1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("oppo property = ");
        sbLIZ.append(strLJFF);
        02y4.LIZIZ(sbLIZ);
        try {
            return CastIntegerProtector.parseInt(strLJFF);
        } catch (NumberFormatException unused) {
            C176204qN.LJ(this, "JAJMediaCodec", "vendor oppo property abnormal");
            return 1;
        }
    }

    public int write(AJMediaCodecFrame aJMediaCodecFrame) throws IllegalAccessException, MediaCodec.CryptoException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (aJMediaCodecFrame != null && aJMediaCodecFrame.data != null) {
            try {
                int iDequeueInputBuffer = this.LIZLLL.dequeueInputBuffer(30000L);
                if (iDequeueInputBuffer < 0) {
                    return iDequeueInputBuffer == -1 ? 4 : -1;
                }
                this.LIZIZ[iDequeueInputBuffer].put(aJMediaCodecFrame.data);
                this.LIZLLL.queueInputBuffer(iDequeueInputBuffer, 0, aJMediaCodecFrame.size, aJMediaCodecFrame.pts, 0);
                return 0;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("write meet exception =");
                sbLIZ.append(e);
                C176204qN.LIZ(this, "JAJMediaCodec", 02y4.LIZIZ(sbLIZ));
            }
        }
        return -1;
    }
}
