package com.bytedance.live.render.engine.alphaplayer.player;

import X.00fM;
import X.02y4;
import X.0304;
import X.03SI;
import X.C1WX4;
import X.C1WX6;
import X.C1WX7;
import X.C1WX8;
import X.C1WX9;
import X.C1WXC;
import X.C1WXD;
import X.C1X4M;
import X.C1X4R;
import X.C1X4S;
import X.C244231WWl;
import Y.ARunnableS2S1102000_42_I1;
import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftMultiplePlayerSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.live.alphaplayer.model.VideoInfo;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TTMultiplePlayerImplV2 extends AbsPlayer<TTMultiplePlayerImplV2> implements C1WXD {
    public static final float LJIL = LiveGiftMultiplePlayerSetting.INSTANCE.getPlayerPreloadThresholdPercent() / 100.0f;
    public final C1WX9 LIZ;
    public float LIZIZ;
    public volatile List<C1WX4> LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public boolean LJI;
    public float LJII;
    public final AtomicBoolean LJIIIIZZ;
    public final AtomicBoolean LJIIIZ;
    public final AtomicBoolean LJIIJ;
    public final AtomicBoolean LJIIJJI;
    public final AtomicBoolean LJIIL;
    public final AtomicBoolean LJIILIIL;
    public final AtomicBoolean LJIILJJIL;
    public final AtomicInteger LJIILL;
    public final AtomicBoolean LJIILLIIL;
    public final BPEAHandler LJIIZILJ;
    public final DecodingHandler LJIJ;
    public final ExecutorService LJIJI;
    public C1WXC LJIJJ;
    public Surface LJIJJLI;

    public static final class DecodingHandler extends BPEAHandler {
        public final WeakReference<TTMultiplePlayerImplV2> LL;

        public DecodingHandler(Looper looper, TTMultiplePlayerImplV2 tTMultiplePlayerImplV2) {
            super(looper);
            this.LL = new WeakReference<>(tTMultiplePlayerImplV2);
        }

        /* JADX WARN: Removed duplicated region for block: B:84:0x01a0  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void handleMessage(android.os.Message r16) throws java.lang.InterruptedException, java.io.IOException {
            /*
                Method dump skipped, instructions count: 834
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.bytedance.live.render.engine.alphaplayer.player.TTMultiplePlayerImplV2.DecodingHandler.handleMessage(android.os.Message):void");
        }
    }

    public TTMultiplePlayerImplV2(Context context, C1WX9 c1wx9) {
        super(context);
        this.LIZ = c1wx9;
        this.LIZIZ = 0.2f;
        this.LIZJ = new ArrayList();
        this.LJII = 1.0f;
        this.LJIIIIZZ = new AtomicBoolean(false);
        this.LJIIIZ = new AtomicBoolean(false);
        this.LJIIJ = new AtomicBoolean(false);
        this.LJIIJJI = new AtomicBoolean(false);
        this.LJIIL = new AtomicBoolean(false);
        this.LJIILIIL = new AtomicBoolean(false);
        this.LJIILJJIL = new AtomicBoolean(false);
        this.LJIILL = new AtomicInteger(0);
        this.LJIILLIIL = new AtomicBoolean(false);
        this.LJIIZILJ = new BPEAHandler(Looper.getMainLooper());
        C1WX7 c1wx7 = C1WX7.LIZ;
        HandlerThread handlerThread = C1WX7.LIZJ;
        AtomicBoolean atomicBoolean = C1WX7.LIZIZ;
        synchronized (c1wx7) {
            if (!atomicBoolean.getAndSet(true)) {
                handlerThread.start();
            }
        }
        this.LJIJ = new DecodingHandler(00fM.Q2(handlerThread), this);
        this.LJIJI = 00fM.d4(new ThreadFactory() { // from class: X.1WX5
            public final AtomicInteger LL = new AtomicInteger(1);

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TTMultiplePlayerImplV2_gift_video_engine-Thread-");
                sbLIZ.append(this.LL.getAndIncrement());
                BPEAThread bPEAThread = new BPEAThread(runnable, 02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("threadPool, newThread = ");
                sbLIZ2.append(bPEAThread.getName());
                C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ2));
                bPEAThread.setDaemon(false);
                return bPEAThread;
            }
        });
    }

    public static Pair LJ(MediaFormat mediaFormat) {
        int integer = mediaFormat.getInteger("width");
        int integer2 = mediaFormat.getInteger("height");
        if (!mediaFormat.containsKey("crop-right") || !mediaFormat.containsKey("crop-left") || !mediaFormat.containsKey("crop-top") || !mediaFormat.containsKey("crop-bottom")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleFormatChange, Output format changed to: ");
            sbLIZ.append(mediaFormat);
            C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            return new Pair(Integer.valueOf(integer), Integer.valueOf(integer2));
        }
        int integer3 = mediaFormat.getInteger("crop-right");
        int integer4 = mediaFormat.getInteger("crop-left");
        int i = (integer3 - integer4) + 1;
        int integer5 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleFormatChange, Output format changed to: ");
        sbLIZ2.append(mediaFormat);
        C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ2));
        return new Pair(Integer.valueOf(i), Integer.valueOf(integer5));
    }

    @Override // X.C1WXD
    public final void LIZ(C1X4M c1x4m) {
        this.LJIJJ = c1x4m;
    }

    public final C1WX4 LIZIZ(int i, String str) {
        if (i < 0 || i >= this.LIZJ.size()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", invalid decoder index: ");
            sbLIZ.append(i);
            sbLIZ.append(", decoderWrappers.size=");
            sbLIZ.append(this.LIZJ.size());
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        C1WX4 c1wx4 = (C1WX4) 03SI.LJJLIIIJ(i, this.LIZJ);
        if (c1wx4 != null) {
            return c1wx4;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(", decoder ");
        sbLIZ2.append(i);
        sbLIZ2.append(" is null");
        C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ2));
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x01f4, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("decodeVideo, Output EOS for decoder ");
        r1.append(r29);
        X.C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0209, code lost:
    
        if (r29 != r28.LIZLLL) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x020b, code lost:
    
        LJFF();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r29) {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.live.render.engine.alphaplayer.player.TTMultiplePlayerImplV2.LIZJ(int):void");
    }

    public final void LIZLLL(int i, String str) {
        C1WX4 c1wx4 = (C1WX4) 03SI.LJJLIIIJ(i, this.LIZJ);
        if (c1wx4 == null || c1wx4.LJIILJJIL.get()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doHandlePreloadMsg, Reached preload threshold (");
        sbLIZ.append(this.LIZIZ * 100);
        sbLIZ.append("%), starting preload of next video, source = ");
        sbLIZ.append(str);
        C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        BPEAHandler bPEAHandler = this.LJIJ;
        bPEAHandler.sendMessage(bPEAHandler.obtainMessage(7));
    }

    public final void LJFF() throws IOException {
        if (this.LJIIIZ.get()) {
            C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", "handleVideoCompletion, player is released, skip");
            return;
        }
        C1WXC c1wxc = this.LJIJJ;
        if (c1wxc != null) {
            c1wxc.LIZ();
        }
        int size = this.LIZJ.size();
        if (03SI.LJJLIIIJ(this.LIZLLL + 1, this.LIZJ) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleVideoCompletion, ");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" video completed, switching to ");
            sbLIZ.append(this.LIZLLL + 1);
            sbLIZ.append(" video");
            C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            BPEAHandler bPEAHandler = this.LJIJ;
            bPEAHandler.sendMessage(bPEAHandler.obtainMessage(8));
            return;
        }
        if (this.LJI && size > 0) {
            C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", "handleVideoCompletion, Video completed, looping");
            int i = (this.LIZLLL + 1) % size;
            LJII(i);
            LJIIJJI(this.LIZLLL, false);
            this.LIZLLL = i;
            LJIIJ(i);
            return;
        }
        C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", "handleVideoCompletion, Video playback completed");
        LJIIJJI(this.LIZLLL, false);
        this.LIZLLL = 0;
        LJIIIZ("handleVideoCompletion");
        if (this.completionListener != null) {
            00fM.LJJLJ(this.LJIIZILJ, new ARunnableS91S0100000_42_I1(this, 39));
        } else {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "handleVideoCompletion, completionListener is null");
        }
    }

    public final void LJI(int i, String str) {
        if (this.errorListener != null) {
            00fM.LJJLJ(this.LJIIZILJ, new ARunnableS2S1102000_42_I1(this, i, str, 1));
        } else {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "notifyError, errorListener is null");
        }
    }

    public final void LJII(int i) throws IOException {
        C1WX4 c1wx4LIZIZ = LIZIZ(i, "prepareDecoder");
        if (c1wx4LIZIZ == null) {
            return;
        }
        try {
            c1wx4LIZIZ.LIZIZ("prepareDecoder");
            MediaExtractor mediaExtractor = new MediaExtractor();
            mediaExtractor.setDataSource(c1wx4LIZIZ.LIZIZ);
            c1wx4LIZIZ.LJ = mediaExtractor;
            int trackCount = mediaExtractor.getTrackCount();
            int i2 = 0;
            while (true) {
                if (i2 >= trackCount) {
                    break;
                }
                String string = mediaExtractor.getTrackFormat(i2).getString("mime");
                if (string == null || !w.LJJIIZ(string, "video/", false)) {
                    i2++;
                } else if (i2 != -1) {
                    mediaExtractor.selectTrack(i2);
                    MediaFormat trackFormat = mediaExtractor.getTrackFormat(i2);
                    int integer = trackFormat.getInteger("width");
                    int integer2 = trackFormat.getInteger("height");
                    if (i == this.LIZLLL) {
                        this.LJ = integer;
                        this.LJFF = integer2;
                        c1wx4LIZIZ.LJIIIZ = integer;
                        c1wx4LIZIZ.LJIIJ = integer2;
                    }
                    if (trackFormat.containsKey("durationUs")) {
                        c1wx4LIZIZ.LJIIJJI = trackFormat.getLong("durationUs");
                    } else {
                        c1wx4LIZIZ.LJIIJJI = 0L;
                    }
                    String string2 = trackFormat.getString("mime");
                    if (string2 == null) {
                        string2 = "";
                    }
                    MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
                    c1wx4LIZIZ.LIZLLL = mediaCodecCreateDecoderByType;
                    mediaCodecCreateDecoderByType.configure(trackFormat, i == this.LIZLLL ? c1wx4LIZIZ.LJFF : c1wx4LIZIZ.LJII, (MediaCrypto) null, 0);
                    c1wx4LIZIZ.LIZJ = C1WX6.LLJJIJI;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("prepareDecoder, Decoder ");
                    sbLIZ.append(i);
                    sbLIZ.append(" prepared for ");
                    sbLIZ.append(c1wx4LIZIZ);
                    C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ));
                    if (i == 0) {
                        if (this.LJIIJ.get()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("prepareDecoder, Decoder 0 prepared but onPrepared skipped, stale isPrepared=true, isPrepareCalled=");
                            sbLIZ2.append(this.LJIIJJI.get());
                            sbLIZ2.append(", isSetDataCalled=");
                            sbLIZ2.append(this.LJIIL.get());
                            sbLIZ2.append(", isPlaying=");
                            sbLIZ2.append(this.LJIIIIZZ.get());
                            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ2));
                            return;
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("prepareDecoder, Decoder ");
                        sbLIZ3.append(i);
                        sbLIZ3.append(", call onPrepared start");
                        C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ3));
                        this.LJIIJ.set(true);
                        if (this.preparedListener != null) {
                            00fM.LJJLJ(this.LJIIZILJ, new ARunnableS41S0101000_42_I1(i, this, 2));
                            return;
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("prepareDecoder, preparedListener is null, decoderIndex=");
                        sbLIZ4.append(i);
                        C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ4));
                        return;
                    }
                    return;
                }
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("prepareDecoder, No video track found in ");
            sbLIZ5.append(c1wx4LIZIZ);
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ5));
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("No video track found in ");
            sbLIZ6.append(c1wx4LIZIZ);
            LJI(-2, 02y4.LIZIZ(sbLIZ6));
        } catch (IOException e) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("prepareDecoder, Error preparing decoder ");
            sbLIZ7.append(i);
            sbLIZ7.append(", IOException");
            C1X4R.LIZJ("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ7), e);
            c1wx4LIZIZ.LIZJ = C1WX6.LLJJJJ;
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("Error preparing decoder ");
            sbLIZ8.append(i);
            sbLIZ8.append(", e=");
            sbLIZ8.append(e);
            LJI(-2, 02y4.LIZIZ(sbLIZ8));
        } catch (Exception e2) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("prepareDecoder, Error preparing decoder ");
            sbLIZ9.append(i);
            sbLIZ9.append(", Exception");
            C1X4R.LIZJ("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ9), e2);
            c1wx4LIZIZ.LIZJ = C1WX6.LLJJJJ;
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("Error preparing decoder ");
            sbLIZ10.append(i);
            sbLIZ10.append(", e=");
            sbLIZ10.append(e2);
            LJI(0, 02y4.LIZIZ(sbLIZ10));
        }
    }

    public final void LJIIIIZZ(String str) {
        this.LJIILLIIL.set(false);
        List<C1WX4> list = this.LIZJ;
        this.LIZJ = new ArrayList();
        for (C1WX4 c1wx4 : list) {
            c1wx4.LIZIZ = "";
            c1wx4.LIZ = 0;
            c1wx4.LJFF = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_reset");
            c1wx4.LIZIZ(02y4.LIZIZ(sbLIZ));
            c1wx4.LJIIIIZZ = 0L;
            c1wx4.LJIIIZ = 0;
            c1wx4.LJIIJ = 0;
            c1wx4.LJIIJJI = 0L;
            c1wx4.LJIILIIL.set(false);
            c1wx4.LJIILJJIL.set(false);
        }
    }

    public final void LJIIIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetPlayerInnerFlag, source = ");
        sbLIZ.append(str);
        C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        this.LJIILLIIL.set(false);
        this.LJIIL.set(false);
        this.LJIIJ.set(false);
        this.LJIIJJI.set(false);
        this.LJIIIIZZ.set(false);
        this.LJIILJJIL.set(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059 A[Catch: Exception -> 0x00d3, TryCatch #1 {Exception -> 0x00d3, blocks: (B:15:0x0044, B:17:0x0050, B:31:0x00a1, B:19:0x0059, B:26:0x006a, B:28:0x008b, B:30:0x0098, B:21:0x0060, B:23:0x0064), top: B:38:0x0044, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(int r10) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.live.render.engine.alphaplayer.player.TTMultiplePlayerImplV2.LJIIJ(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0075 A[Catch: Exception -> 0x00b9, TryCatch #0 {Exception -> 0x00b9, blocks: (B:15:0x004c, B:17:0x006c, B:20:0x008d, B:22:0x0093, B:24:0x0097, B:25:0x009c, B:19:0x0075), top: B:30:0x004c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(int r11, boolean r12) {
        /*
            r10 = this;
            java.lang.String r7 = "stopDecoder"
            X.1WX4 r5 = r10.LIZIZ(r11, r7)
            if (r5 != 0) goto L9
            return
        L9:
            X.1WX6 r0 = r5.LIZJ
            r0.getClass()
            X.1WX6 r9 = X.C1WX6.LLJJIJIIJIL
            r3 = 0
            if (r0 == r9) goto L4a
            X.1WX6 r1 = r5.LIZJ
            r1.getClass()
            X.1WX6 r0 = X.C1WX6.LLJJIJIL
            if (r1 == r0) goto L4a
            r0 = 0
        L1d:
            java.lang.String r2 = ", Decoder "
            java.lang.String r4 = ", isSwitchDecoder="
            java.lang.String r6 = "TTMultiplePlayerImplV2_gift_video_engine"
            if (r0 != 0) goto L4c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            r1.append(r2)
            r1.append(r11)
            java.lang.String r0 = " is not in running or paused state, state="
            r1.append(r0)
            X.1WX6 r0 = r5.LIZJ
            r1.append(r0)
            r1.append(r4)
            r1.append(r12)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C1X4R.LIZIZ(r6, r0)
            return
        L4a:
            r0 = 1
            goto L1d
        L4c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb9
            r1.append(r7)     // Catch: java.lang.Exception -> Lb9
            r0 = 95
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9
            r1.append(r11)     // Catch: java.lang.Exception -> Lb9
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9
            r1.append(r12)     // Catch: java.lang.Exception -> Lb9
            java.lang.String r8 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb9
            X.1WX6 r0 = r5.LIZJ     // Catch: java.lang.Exception -> Lb9
            r0.getClass()     // Catch: java.lang.Exception -> Lb9
            if (r0 == r9) goto L75
            X.1WX6 r1 = r5.LIZJ     // Catch: java.lang.Exception -> Lb9
            r1.getClass()     // Catch: java.lang.Exception -> Lb9
            X.1WX6 r0 = X.C1WX6.LLJJIJIL     // Catch: java.lang.Exception -> Lb9
            if (r1 != r0) goto L8d
        L75:
            java.util.concurrent.atomic.AtomicBoolean r0 = r5.LJIILJJIL     // Catch: java.lang.Exception -> Lb9
            r0.set(r3)     // Catch: java.lang.Exception -> Lb9
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb9
            java.lang.String r0 = "stopDecoder_"
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9
            r1.append(r8)     // Catch: java.lang.Exception -> Lb9
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb9
            r5.LIZJ(r0)     // Catch: java.lang.Exception -> Lb9
        L8d:
            X.1WX6 r0 = X.C1WX6.LLJJJ     // Catch: java.lang.Exception -> Lb9
            r5.LIZJ = r0     // Catch: java.lang.Exception -> Lb9
            if (r12 != 0) goto L9c
            int r0 = r10.LIZLLL     // Catch: java.lang.Exception -> Lb9
            if (r11 != r0) goto L9c
            java.util.concurrent.atomic.AtomicBoolean r0 = r10.LJIIIIZZ     // Catch: java.lang.Exception -> Lb9
            r0.set(r3)     // Catch: java.lang.Exception -> Lb9
        L9c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb9
            r1.append(r7)     // Catch: java.lang.Exception -> Lb9
            r1.append(r2)     // Catch: java.lang.Exception -> Lb9
            r1.append(r11)     // Catch: java.lang.Exception -> Lb9
            java.lang.String r0 = " stopped, isSwitchDecoder="
            r1.append(r0)     // Catch: java.lang.Exception -> Lb9
            r1.append(r12)     // Catch: java.lang.Exception -> Lb9
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb9
            X.C1X4R.LIZLLL(r6, r0)     // Catch: java.lang.Exception -> Lb9
            return
        Lb9:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            java.lang.String r0 = ", Error stopping decoder "
            r1.append(r0)
            r1.append(r11)
            r1.append(r4)
            r1.append(r12)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C1X4R.LIZJ(r6, r0, r2)
            X.1WX6 r0 = X.C1WX6.LLJJJJ
            r5.LIZJ = r0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Error stopping decoder "
            r1.append(r0)
            r1.append(r11)
            r1.append(r4)
            r1.append(r12)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r10.LJI(r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.live.render.engine.alphaplayer.player.TTMultiplePlayerImplV2.LJIIJJI(int, boolean):void");
    }

    public final void LJIIL(int i) throws Exception {
        ExecutorService executorService = this.LJIJI;
        if (executorService == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("submitDecodeTask, threadPool is null, decoderIndex=");
            sbLIZ.append(i);
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJIILL.incrementAndGet();
        try {
            executorService.execute(new ARunnableS41S0101000_42_I1(i, this, 3));
        } catch (Exception e) {
            this.LJIILL.decrementAndGet();
            throw e;
        }
    }

    public final void LJIILIIL() {
        if (this.LJIIJJI.get() && this.LJIIL.get() && this.LJIILIIL.get()) {
            if (this.LJIILLIIL.getAndSet(true)) {
                C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", "tryPrepare, prepare already scheduled, skip");
            } else {
                BPEAHandler bPEAHandler = this.LJIJ;
                bPEAHandler.sendMessage(bPEAHandler.obtainMessage(1));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final int getCurrentPosition() {
        int i;
        if (!this.LJIIJ.get() || (i = this.LIZLLL) < 0 || i >= this.LIZJ.size()) {
            return 0;
        }
        C1WX4 c1wx4 = (C1WX4) 03SI.LJJLIIIJ(this.LIZLLL, this.LIZJ);
        return (int) ((c1wx4 != null ? c1wx4.LJIIIIZZ : 0L) / 1000);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final String getPlayerSimpleName() {
        return "TTMultiplePlayerImplV2_gift_video_engine";
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final VideoInfo getVideoInfo() {
        if (!this.LJIIJ.get()) {
            return new C244231WWl(0, 0, 0);
        }
        int i = this.LJ;
        int i2 = this.LJFF;
        C1WX4 c1wx4 = (C1WX4) 03SI.LJJLIIIJ(this.LIZLLL, this.LIZJ);
        return new C244231WWl(i, i2, (int) ((c1wx4 != null ? c1wx4.LJIIJJI : 0L) / 1000));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void initMediaPlayer() {
        if (this.LJIIIZ.get()) {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "initMediaPlayer, Player is released, cannot initialize");
        } else {
            C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", "initMediaPlayer, Media player initialized");
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final boolean isPlaying() {
        return this.LJIIIIZZ.get();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final boolean isSupportDataPathList() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void pause() {
        if (this.LJIIIZ.get()) {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "pause, Player is released, cannot pause");
            return;
        }
        C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", "pause");
        BPEAHandler bPEAHandler = this.LJIJ;
        bPEAHandler.sendMessage(bPEAHandler.obtainMessage(3));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void prepareAsync() {
        if (this.LJIIIZ.get()) {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "prepareAsync, Player is released, cannot prepare");
            return;
        }
        this.LJIIJJI.set(true);
        if (this.LIZJ.isEmpty()) {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "prepareAsync, Data source is not set, wait for dataSources");
            return;
        }
        if (this.LJIJJLI == null) {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "prepareAsync, Surface is not set, wait for Surface");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareAsync, isPrepareCalled=");
        sbLIZ.append(this.LJIIJJI.get());
        sbLIZ.append(", isSetDataCalled=");
        sbLIZ.append(this.LJIIL.get());
        sbLIZ.append(", isSetSurfaceCalled=");
        sbLIZ.append(this.LJIILIIL.get());
        C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void release() {
        if (this.LJIIIZ.getAndSet(true)) {
            C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", "release, Player is already released");
            return;
        }
        BPEAHandler bPEAHandler = this.LJIJ;
        bPEAHandler.sendMessage(bPEAHandler.obtainMessage(5));
        C1WX9 c1wx9 = this.LIZ;
        if (c1wx9 != null) {
            c1wx9.LIZIZ();
        }
        LJIIIZ("release");
        this.LJIILIIL.set(false);
        C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", "release, Player released, enableReleaseFix=true");
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void reset() {
        C1X4R.LIZ("TTMultiplePlayerImplV2_gift_video_engine", "reset, Reset called (no implementation)");
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void seekTo(int i) {
        C1X4S c1x4s = C1WX8.LIZ;
        if (c1x4s != null) {
            c1x4s.w("TTMultiplePlayerImplV2_gift_video_engine", "Seek operation is not supported in TTMultiplePlayerImplV2_gift_video_engine");
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setDataSource(String str) {
        if (this.LJIIIZ.get()) {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "setDataSource, Player is released, cannot set data source");
            return;
        }
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setDataSource, path is isNullOrEmpty, path=");
            sbLIZ.append(str);
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            return;
        }
        LJIIIIZZ("setDataSource_single");
        LJIIIZ("setDataSource_single");
        C1WX4 c1wx4 = new C1WX4();
        c1wx4.LIZLLL(0, str);
        Surface surface = this.LJIJJLI;
        if (surface != null) {
            c1wx4.LJFF = surface;
        }
        this.LIZJ = 0304.LJ(new C1WX4[]{c1wx4});
        this.LIZLLL = 0;
        this.LJIIL.set(true);
        C1WX9 c1wx9 = this.LIZ;
        if (c1wx9 != null) {
            c1wx9.LIZJ(this.LJII);
        }
        C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", "setDataSource, isPrepareCalled=" + this.LJIIJJI.get() + ", isSetDataCalled=" + this.LJIIL.get() + ", isSetSurfaceCalled=" + this.LJIILIIL.get() + " decoderWrappers=" + this.LIZJ);
        LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setDataSource(List<String> list) {
        if (this.LJIIIZ.get()) {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "setDataSources, Player is released, cannot set data sources");
            return;
        }
        if (list.isEmpty()) {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "setDataSources, videoPathList is empty");
            return;
        }
        if (list.size() == 1) {
            setDataSource((String) ListProtector.get(list, 0));
            return;
        }
        LJIIIIZZ("setDataSource_multiple");
        LJIIIZ("setDataSource_multiple");
        if (LiveGiftMultiplePlayerSetting.INSTANCE.isEnableMockVideos()) {
            list.addAll(list);
        }
        ArrayList arrayList = new ArrayList(list.size());
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) obj;
            if (str != null) {
                C1WX4 c1wx4 = new C1WX4();
                c1wx4.LIZLLL(i, str);
                Surface surface = this.LJIJJLI;
                if (surface != null) {
                    c1wx4.LJFF = surface;
                }
                arrayList.add(c1wx4);
            }
            i = i2;
        }
        this.LIZJ = arrayList;
        this.LIZLLL = 0;
        this.LJIIL.set(true);
        C1WX9 c1wx9 = this.LIZ;
        if (c1wx9 != null) {
            c1wx9.LIZJ(this.LJII);
        }
        C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", "setDataSources, isPrepareCalled=" + this.LJIIJJI.get() + ", isSetDataCalled=" + this.LJIIL.get() + ", isSetSurfaceCalled=" + this.LJIILIIL.get() + ", decoderWrappers.size = " + this.LIZJ.size() + ", decoderWrappers = " + this.LIZJ);
        LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setLooping(boolean z) {
        this.LJI = z;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setScreenOnWhilePlaying(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setSurface(Surface surface) {
        if (this.LJIIIZ.get()) {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "setSurface, Player is released, cannot set surface");
            return;
        }
        this.LJIJJLI = surface;
        Iterator<C1WX4> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LJFF = surface;
        }
        this.LJIILIIL.set(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurface, isPrepareCalled=");
        sbLIZ.append(this.LJIIJJI.get());
        sbLIZ.append(", isSetDataCalled=");
        sbLIZ.append(this.LJIIL.get());
        sbLIZ.append(", isSetSurfaceCalled=");
        sbLIZ.append(this.LJIILIIL.get());
        C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void start() {
        if (this.LJIIIZ.get()) {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "start, Player is released, cannot start");
        } else {
            if (!this.LJIIJ.get()) {
                C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "start, Player is not prepared");
                return;
            }
            C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", "start");
            BPEAHandler bPEAHandler = this.LJIJ;
            bPEAHandler.sendMessage(bPEAHandler.obtainMessage(2));
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void stop() {
        if (this.LJIIIZ.get()) {
            C1X4R.LIZIZ("TTMultiplePlayerImplV2_gift_video_engine", "stop, Player is released, cannot stop");
            return;
        }
        C1X4R.LIZLLL("TTMultiplePlayerImplV2_gift_video_engine", "stop");
        BPEAHandler bPEAHandler = this.LJIJ;
        bPEAHandler.sendMessage(bPEAHandler.obtainMessage(4));
    }
}
