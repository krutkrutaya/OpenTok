package com.ss.ttm.player;

import X.00fM;
import X.02y4;
import X.04qN;
import X.0IKf;
import X.0K2c;
import X.0PAQ;
import X.0qDh;
import X.C051903Iq;
import X.C052003Ir;
import X.C08LO;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Build;
import android.os.ConditionVariable;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class AJVoice implements AudioTrack.OnPlaybackPositionUpdateListener {
    public static final int LJJIL = Build.VERSION.SDK_INT;
    public static boolean LJJIZ;
    public static String LJJJ;
    public AudioTrack LIZ;
    public TTPlayer LIZIZ;
    public int LJI;
    public AudioManager LJII;
    public int LJIIIIZZ;
    public int LJIIJJI;
    public byte[] LJIILIIL;
    public Method LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public long LJJ;
    public 0PAQ LJJIFFI;
    public ConditionVariable LJJII;
    public int LJJIII;
    public ByteBuffer LJJIIZ;
    public boolean LJJIIZI;
    public long LJJIJ;
    public int LJJIJIIJI;
    public int LJJIJIIJIL;
    public int LJJIJIL;
    public boolean LJJIJL;
    public long LJJIJLIJ;
    public long mNativeObject;
    public int LIZJ = 2048;
    public int LIZLLL = 44100;
    public int LJ = 2;
    public int LJFF = 2;
    public int LJIIIZ = 2;
    public float LJIIJ = -1.0f;
    public volatile boolean LJIIL = true;
    public int LJIILJJIL = -1;
    public long LJIL = -9223372036854775807L;
    public int LJJI = 3;
    public int LJJIIJ = -1;
    public int LJJIIJZLJL = -1;

    public AJVoice() {
        04qN.LIZLLL(this, "JAJVoice", "JAJVoice#^");
        this.LJJIII = -1;
        if (LJJJ == null) {
            String str = Build.DEVICE;
            LJJJ = str;
            if (str.equals("OnePlus6T")) {
                LJJIZ = true;
            }
        }
    }

    public static int LIZ(int i) {
        switch (i) {
            case 1:
                return 4;
            case 2:
                return 12;
            case 3:
                return 28;
            case 4:
                return 204;
            case 5:
                return 220;
            case 6:
                return 252;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 1276;
            case 8:
                return 6396;
            default:
                return 0;
        }
    }

    public static int LIZIZ(int i, int i2) {
        if (i == 2) {
            return i2 * 2;
        }
        if (i == 3) {
            return i2;
        }
        throw new IllegalArgumentException();
    }

    public final long LIZJ() {
        if (this.LJJIJL) {
            return LJ();
        }
        int playState = this.LIZ.getPlayState();
        if (playState == 1) {
            return 0L;
        }
        long playbackHeadPosition = this.LIZ.getPlaybackHeadPosition() & 4294967295L;
        if (playbackHeadPosition == 0 && this.LJIJJLI > 0 && playState == 3) {
            if (this.LJIL == -9223372036854775807L) {
                this.LJIL = SystemClock.elapsedRealtime();
            }
            return this.LJIJJLI;
        }
        this.LJIL = -9223372036854775807L;
        this.LJIJJLI = playbackHeadPosition;
        return playbackHeadPosition;
    }

    public final long LIZLLL() {
        if (this.LJJIJL) {
            return LJ();
        }
        int playState = this.LIZ.getPlayState();
        if (playState == 1) {
            return 0L;
        }
        long playbackHeadPosition = this.LIZ.getPlaybackHeadPosition() & 4294967295L;
        if (C08LO.LIZ <= 29) {
            if (playbackHeadPosition == 0 && this.LJIJJLI > 0 && playState == 3) {
                if (this.LJIL == -9223372036854775807L) {
                    this.LJIL = SystemClock.elapsedRealtime();
                }
                return this.LJIJJLI;
            }
            this.LJIL = -9223372036854775807L;
        }
        if (this.LJIJJLI > playbackHeadPosition) {
            this.LJJIJ++;
        }
        this.LJIJJLI = playbackHeadPosition;
        return playbackHeadPosition + (this.LJJIJ << 32);
    }

    public final long LJ() {
        int playState = this.LIZ.getPlayState();
        if (playState == 1) {
            return 0L;
        }
        long playbackHeadPosition = this.LIZ.getPlaybackHeadPosition() & 4294967295L;
        if (playbackHeadPosition == 0 && this.LJJIJLIJ > 0 && playState == 3) {
            if (this.LJIL == -9223372036854775807L) {
                this.LJIL = SystemClock.elapsedRealtime();
            }
            playbackHeadPosition = this.LJJIJLIJ;
        } else {
            this.LJIL = -9223372036854775807L;
            this.LJJIJLIJ = playbackHeadPosition;
        }
        long j = this.LJIJJ / this.LJJIJIIJI;
        return j - ((j - playbackHeadPosition) & 4294967295L);
    }

    public final boolean LJFF() {
        return this.LJIL != -9223372036854775807L && this.LJIJJ > 0 && SystemClock.elapsedRealtime() - this.LJIL >= 200;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJI() {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.AJVoice.LJI():int");
    }

    public final void LJII(AudioTrack audioTrack) throws InterruptedException {
        if (audioTrack == null) {
            return;
        }
        try {
            if (LJJIZ) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJJ;
                if (jElapsedRealtime <= 80) {
                    Thread.sleep(80 - jElapsedRealtime);
                }
            }
        } catch (Exception unused) {
        }
        try {
            audioTrack.release();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release in invalid state = ");
            sbLIZ.append(e);
            04qN.LJ(this, "JAJVoice", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final int LJIIIIZZ() {
        this.LJIJJ = 0L;
        this.LJIIZILJ = 0;
        this.LJIL = -9223372036854775807L;
        this.LJIJI = 0L;
        this.LJIJJLI = 0L;
        this.LJIIJ = -1.0f;
        AudioTrack audioTrack = this.LIZ;
        this.LIZ = null;
        try {
            audioTrack.flush();
            audioTrack.release();
        } catch (Exception unused) {
        } catch (Throwable th) {
            LJI();
            throw th;
        }
        return LJI();
    }

    public void close() throws InterruptedException {
        AudioTrack audioTrack = this.LIZ;
        if (audioTrack != null) {
            this.LIZ = null;
            try {
                0IKf.LIZ(new 0K2c(this, audioTrack));
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("create close thread fail = ");
                sbLIZ.append(th);
                04qN.LJ(this, "JAJVoice", 02y4.LIZIZ(sbLIZ));
                LJII(audioTrack);
            }
        }
        04qN.LIZLLL(this, "JAJVoice", "JAJVoice#$");
    }

    public void flush() {
        try {
            0PAQ r1 = this.LJJIFFI;
            if (r1 != null) {
                r1.LJI = 0L;
                r1.LJIILLIIL = 0;
                r1.LJIILL = 0;
                r1.LJII = 0L;
                r1.LIZIZ = null;
                r1.LIZJ = null;
            }
            this.LJJIII = -1;
            if (this.LJJIJIIJIL == 1) {
                this.LJIJJLI = 0L;
                this.LJJIJ = 0L;
            }
            this.LIZ.flush();
            if (this.LJIJJ > 0) {
                this.LJIJJ = 0L;
            }
        } catch (Throwable unused) {
        }
    }

    public void flushAndStop() throws IllegalStateException {
        this.LJIIL = true;
        this.LJIJJ = 0L;
        this.LJIL = -9223372036854775807L;
        this.LJIIZILJ = 0;
        this.LJIJI = 0L;
        this.LJIJJLI = 0L;
        this.LJJIJ = 0L;
        this.LJJIII = -1;
        this.LJIIJ = -1.0f;
        this.mNativeObject = 0L;
        this.LIZIZ = null;
        try {
            AudioTrack audioTrack = this.LIZ;
            if (audioTrack != null) {
                audioTrack.stop();
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("flushAndStop failed: ");
            sbLIZ.append(e);
            04qN.LJ(this, "JAJVoice", 02y4.LIZIZ(sbLIZ));
            this.LJJIJIL = 1;
        }
    }

    public int getAvailableBufferSize() {
        return this.LJIILLIIL - ((int) (this.LJIJJ - (LIZLLL() * this.LJJIJIIJI)));
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x010b A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int getCurrentPositionMs() {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.AJVoice.getCurrentPositionMs():int");
    }

    public int getEOSDelayMs() {
        return (int) (((((this.LJIJJ / LIZIZ(this.LJIIIZ, this.LJ)) * 1000) / this.LIZLLL) - ((LIZJ() * 1000) / this.LIZLLL)) + (getLatency() > 0 ? this.LJIIZILJ - this.LJIJ : 0L));
    }

    public int getErrorOccurred() {
        return this.LJJIJIL;
    }

    public int getLatency() {
        if (this.LJJIJIIJIL == 0) {
            LIZJ();
        }
        if (this.LJIILL != null) {
            long jNanoTime = System.nanoTime() / 1000000;
            if (jNanoTime - this.LJIJI > 500) {
                try {
                    int iIntValue = ((Integer) C052003Ir.d0(this.LJIILL, this.LIZ, null, new C051903Iq("dzBzEhEpEd7IWBkxSROdY+z0JCpJ2MPy3xGde+B2soR5+8M06MVaFA==", null))).intValue();
                    this.LJIIZILJ = iIntValue;
                    int iMax = Math.max(iIntValue, 0);
                    this.LJIIZILJ = iMax;
                    if (iMax > 5000) {
                        04qN.LJ(this, "JAJVoice", "Ignoring impossibly large audio latency: " + this.LJIIZILJ);
                        this.LJIIZILJ = 0;
                    }
                } catch (Exception unused) {
                    this.LJIILL = null;
                }
                this.LJIJI = jNanoTime;
            }
        }
        return this.LJIIZILJ;
    }

    public int getMaxVolume() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMaxVolume:");
        sbLIZ.append(this.LJIIJJI);
        02y4.LIZIZ(sbLIZ);
        return this.LJIIJJI;
    }

    public ByteBuffer getPCMFrameBuffer() {
        return this.LJJIIZ;
    }

    public int getSessionId() {
        AudioTrack audioTrack;
        int i = this.LJJIIJ;
        return (i != -1 || (audioTrack = this.LIZ) == null) ? i : audioTrack.getAudioSessionId();
    }

    public int getTrackBufferSize() {
        return this.LJIILLIIL;
    }

    public int getTrackBufferedMs() {
        if (this.LJJIJIIJI <= 0 || this.LIZLLL <= 0) {
            return 0;
        }
        long j = this.LJIJJ;
        long jLIZLLL = LIZLLL();
        int i = this.LJJIJIIJI;
        long j2 = j - (jLIZLLL * i);
        if (j2 <= 0) {
            return 0;
        }
        return (int) (((j2 / i) * 1000) / this.LIZLLL);
    }

    public int getUnderRunCount() {
        AudioTrack audioTrack;
        if (Build.VERSION.SDK_INT < 24 || (audioTrack = this.LIZ) == null) {
            return -1;
        }
        return audioTrack.getUnderrunCount();
    }

    public float getVolume() {
        AudioManager audioManager;
        int streamVolume = 0;
        if (this.LIZIZ != null && this.LJIIJ == -1.0f && (audioManager = this.LJII) != null) {
            try {
                int iA4 = 00fM.a4(audioManager, this.LJJI);
                try {
                    streamVolume = this.LJII.getStreamVolume(this.LJJI);
                } catch (Exception unused) {
                }
                if (streamVolume < 0) {
                    if (iA4 > 0) {
                        return iA4 / 4;
                    }
                    return 10.0f;
                }
            } catch (Exception unused2) {
            }
        }
        return streamVolume;
    }

    @Override // android.media.AudioTrack.OnPlaybackPositionUpdateListener
    public final void onMarkerReached(AudioTrack audioTrack) {
    }

    @Override // android.media.AudioTrack.OnPlaybackPositionUpdateListener
    public final void onPeriodicNotification(AudioTrack audioTrack) {
    }

    public int open(long j, TTPlayer tTPlayer) {
        this.mNativeObject = j;
        00fM.l4(Locale.US, "native object:%d", new Object[]{Long.valueOf(j)});
        this.LIZIZ = tTPlayer;
        int iLJI = LJI();
        if (iLJI == 0) {
            float f = this.LJIIJ;
            if (f != -1.0f) {
                setVolume(f, f);
            }
            try {
                this.LJIILL = AudioTrack.class.getMethod("getLatency", null);
            } catch (NoSuchMethodException unused) {
            }
        }
        return iLJI;
    }

    public void pause() {
        try {
            0PAQ r5 = this.LJJIFFI;
            if (r5 != null) {
                r5.LJI = 0L;
                r5.LJIILLIIL = 0;
                r5.LJIILL = 0;
                r5.LJII = 0L;
                if (r5.LJIIZILJ == -9223372036854775807L) {
                    r5.LIZJ.LIZ();
                }
            }
            this.LIZ.pause();
        } catch (Throwable unused) {
            this.LJJIJIL = 1;
        }
    }

    public int reconfigPCMFrameBuffer() {
        int i;
        if (!this.LJJIIZI || (i = this.LJIILLIIL) <= 0) {
            return 0;
        }
        try {
            this.LJJIIZ = ByteBuffer.allocateDirect(i);
            return 0;
        } catch (Exception unused) {
            04qN.LIZ(this, "JAJVoice", "out of memory error when new audio buffer for audiotrack");
            return -10;
        }
    }

    public void resume() {
        try {
            0PAQ r4 = this.LJJIFFI;
            if (r4 != null) {
                AudioTrack audioTrack = this.LIZ;
                int i = this.LJIIIZ;
                r4.LIZIZ(audioTrack, i, LIZIZ(i, this.LJ), this.LJIILLIIL);
                this.LJJIFFI.LIZJ.LIZ();
            }
            this.LIZ.play();
        } catch (Throwable unused) {
            this.LJJIJIL = 1;
        }
    }

    public void setAudioTrackSmoothClock(int i) {
        if (C08LO.LIZ < 21 || i <= 0) {
            return;
        }
        this.LJJIFFI = new 0PAQ();
        this.LJJII = new ConditionVariable(true);
    }

    public void setCalibrationType(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        this.LJJIJIIJIL = i;
    }

    public void setContentType(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setContentType contentType=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        this.LJJIIJZLJL = i;
        if (this.LIZIZ != null && LJIIIIZZ() == 0) {
            start();
        }
    }

    public void setPlaybackHeadWrapAware(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playbackHeadWrapAware: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        this.LJJIJL = z;
    }

    public void setPlayerHandler(long j, TTPlayer tTPlayer) {
        this.mNativeObject = j;
        this.LIZIZ = tTPlayer;
    }

    public void setSampleInfo(int i, int i2, int i3, int i4, int i5, int i6) {
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LIZJ = i4;
        this.LJFF = i6;
        this.LJI = i5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mBlockSize:");
        sbLIZ.append(this.LIZJ);
        02y4.LIZIZ(sbLIZ);
    }

    public void setSessionId(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSessionId : ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        this.LJJIIJ = i;
        if (this.LIZIZ != null && LJIIIIZZ() == 0) {
            start();
        }
    }

    public void setStreamType(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set Stream type : ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        this.LJJI = i;
        if (this.LIZIZ != null && LJIIIIZZ() == 0) {
            start();
        }
    }

    public void setTrackVolume(float f, float f2) {
        AudioTrack audioTrack = this.LIZ;
        if (audioTrack != null) {
            if (LJJIL < 21) {
                audioTrack.setStereoVolume(f, f2);
            } else {
                audioTrack.setVolume(f);
            }
        }
    }

    public void setUseDirectBuffer(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("useDirectBuffer: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        this.LJJIIZI = z;
    }

    public void setVolume(float f, float f2) {
        AudioTrack audioTrack;
        try {
            int i = this.LJIIJJI;
            if (i < f) {
                f = i;
            }
            if (f2 != -1048575.0f || (audioTrack = this.LIZ) == null) {
                AudioManager audioManager = this.LJII;
                if (audioManager != null) {
                    audioManager.setStreamVolume(this.LJJI, (int) f, 0);
                }
            } else {
                audioTrack.setStereoVolume(f, f2);
            }
            this.LJIIJ = f;
        } catch (Exception unused) {
        }
    }

    public int start() {
        if (this.LIZ == null) {
            04qN.LIZ(this, "JAJVoice", "audiotrack start before created");
            return -2;
        }
        this.LJIIL = false;
        try {
            0PAQ r4 = this.LJJIFFI;
            if (r4 != null) {
                AudioTrack audioTrack = this.LIZ;
                int i = this.LJIIIZ;
                r4.LIZIZ(audioTrack, i, LIZIZ(i, this.LJ), this.LJIILLIIL);
            }
            this.LIZ.play();
            this.LJIILJJIL = -1;
            if (LJJIZ) {
                this.LJJ = SystemClock.elapsedRealtime();
            }
            return 0;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("audioTrack start failed = ");
            sbLIZ.append(th);
            04qN.LIZ(this, "JAJVoice", 02y4.LIZIZ(sbLIZ));
            this.LJJIJIL = 1;
            return -3;
        }
    }

    public void stop() {
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        try {
            0PAQ r5 = this.LJJIFFI;
            if (r5 != null) {
                r5.LJI = 0L;
                r5.LJIILLIIL = 0;
                r5.LJIILL = 0;
                r5.LJII = 0L;
                if (r5.LJIIZILJ == -9223372036854775807L) {
                    r5.LIZJ.LIZ();
                }
            }
            this.LIZ.pause();
        } catch (Throwable unused) {
            this.LJJIJIL = 1;
        }
    }

    public int write(int i, int i2, int i3) {
        int iWrite;
        int iStart = 0;
        if (this.LJIIL) {
            return 0;
        }
        if (this.LJIILJJIL != i3) {
            this.LJIILJJIL = i3;
            if (this.LJIJJ > 0) {
                this.LIZ.flush();
            }
        }
        try {
            if (C08LO.LIZ >= 21) {
                iWrite = this.LIZ.write(this.LJJIIZ, i2, 0);
            } else {
                this.LJJIIZ.get(this.LJIILIIL, i, i2);
                iWrite = this.LIZ.write(this.LJIILIIL, 0, i2);
            }
            if (iWrite >= 0) {
                this.LJIJJ += iWrite;
                if (LJFF() && LJIIIIZZ() == 0) {
                    iStart = start();
                }
                this.LJJIIZ.clear();
                return iStart != 0 ? iStart : iWrite;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("write failed : ret: ");
            sbLIZ.append(iWrite);
            sbLIZ.append(", size = ");
            sbLIZ.append(i2);
            04qN.LIZ(this, "JAJVoice", 02y4.LIZIZ(sbLIZ));
            this.LJJIJIL = 1;
            return iWrite;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("write fail = ");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
            this.LJJIJIL = 1;
            return -1;
        }
    }

    public int write(byte[] bArr, int i, int i2, int i3) {
        int iStart;
        if (bArr == null || bArr.length == 0) {
            04qN.LIZ(this, "JAJVoice", "buffer is nullpoint");
            return -10;
        }
        if (this.LJIIL) {
            return 0;
        }
        if (this.LJIILJJIL != i3) {
            this.LJIILJJIL = i3;
            if (this.LJIJJ > 0) {
                this.LIZ.flush();
            }
        }
        try {
            int iWrite = this.LIZ.write(bArr, i, i2);
            if (iWrite >= 0) {
                this.LJIJJ += iWrite;
                return (LJFF() && LJIIIIZZ() == 0 && (iStart = start()) != 0) ? iStart : iWrite;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("write failed : ret: ");
            sbLIZ.append(iWrite);
            sbLIZ.append(", size = ");
            sbLIZ.append(i2);
            04qN.LIZ(this, "JAJVoice", 02y4.LIZIZ(sbLIZ));
            this.LJJIJIL = 1;
            return iWrite;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("write fail = ");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
            this.LJJIJIL = 1;
            return -1;
        }
    }

    public int write(byte[] bArr, int i, int i2, int i3, long j) throws IllegalStateException {
        if (bArr == null || bArr.length == 0) {
            04qN.LIZ(this, "JAJVoice", "buffer is nullpoint");
            return -10;
        }
        if (this.LJIIL) {
            return 0;
        }
        if (this.LJIILJJIL != i3) {
            this.LJIILJJIL = i3;
            0PAQ r8 = this.LJJIFFI;
            if (r8 == null || this.LJJII == null) {
                if (this.LJIJJ > 0) {
                    this.LIZ.flush();
                }
            } else if (this.LJIJJ > 0) {
                if (r8.LIZIZ.getPlayState() == 3) {
                    this.LIZ.pause();
                }
                0PAQ r2 = this.LJJIFFI;
                r2.LJI = 0L;
                r2.LJIILLIIL = 0;
                r2.LJIILL = 0;
                r2.LJII = 0L;
                r2.LIZIZ = null;
                r2.LIZJ = null;
                this.LJJIII = -1;
                this.LJJII.close();
                this.LJIJJ = 0L;
                AudioTrack audioTrack = this.LIZ;
                this.LIZ = null;
                0IKf.LIZ(new 0qDh(this, audioTrack));
                this.LJJII.block();
                LJI();
                start();
                this.LJIILJJIL = i3;
            }
        }
        int i4 = this.LJJIII;
        if (i4 == -1) {
            this.LJJIII = (int) Math.max(0L, j);
        } else {
            long jLIZIZ = i4 + (((this.LJIJJ / LIZIZ(this.LJIIIZ, this.LJ)) * 1000) / this.LIZLLL);
            if (Math.abs(jLIZIZ - j) > 200) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Discontinuity detected [expected ");
                sbLIZ.append(jLIZIZ);
                sbLIZ.append(", got ");
                sbLIZ.append(j);
                sbLIZ.append("]");
                04qN.LIZ(this, "JAJVoice", 02y4.LIZIZ(sbLIZ));
                this.LJJIII = (int) (this.LJJIII + (j - jLIZIZ));
            }
        }
        try {
            int iWrite = this.LIZ.write(bArr, i, i2);
            if (iWrite < 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("write failed : ret: ");
                sbLIZ2.append(iWrite);
                sbLIZ2.append(", size = ");
                sbLIZ2.append(i2);
                04qN.LIZ(this, "JAJVoice", 02y4.LIZIZ(sbLIZ2));
                this.LJJIJIL = 1;
                return iWrite;
            }
            this.LJIJJ += iWrite;
            if (LJFF() && LJIIIIZZ() == 0) {
                int iStart = start();
                this.LJIILJJIL = i3;
                if (iStart != 0) {
                    return iStart;
                }
            }
            return iWrite;
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("write fail = ");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            this.LJJIJIL = 1;
            return -1;
        }
    }
}
