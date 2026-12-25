package com.ss.android.ttve.mediacodec;

import X.02y4;
import X.1TQE;
import X.1TQF;
import X.C76400KvL;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.text.TextUtils;
import android.view.Surface;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.LinkedBlockingQueue;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEAudioHwEncoder {
    public static long INPUT_DEQUEUE_TIMEOUT_US = 10000;
    public static int TRY_AGAIN_LATER_COUNT_LIMIT = 5;
    public MediaCodec audioEncoder;
    public String curMimeType;
    public volatile boolean encoderStarted;
    public volatile long inputCountDequeued;
    public volatile boolean inputEof;
    public MediaFormat inputFormat;
    public byte[] outputAsc;
    public volatile long outputCountDequeued;
    public volatile boolean outputEof;
    public MediaFormat outputFormat;
    public int curSampleRate = -1;
    public int curChannelCount = -1;
    public int curCodecInfoAACProfile = -1;
    public int curBitrate = -1;
    public int curSampleNumPerChannel = -1;
    public int recordInputBufferSize = -1;
    public LinkedBlockingQueue<1TQF> remainingPcmQueue = new LinkedBlockingQueue<>();
    public 1TQE theOldestAudioData = null;
    public LinkedBlockingQueue<1TQE> audioQueue = new LinkedBlockingQueue<>();
    public MediaCodec.BufferInfo outputBufferInfo = new MediaCodec.BufferInfo();

    private void addAudioData(byte[] bArr) {
        1TQE r2 = new 1TQE();
        r2.LIZ = bArr;
        r2.LIZIZ = this.outputBufferInfo.presentationTimeUs;
        this.audioQueue.add(r2);
    }

    private void addPcmData(byte[] bArr, long j) {
        1TQF r1 = new 1TQF();
        r1.LIZ = bArr;
        r1.LIZIZ = j;
        this.remainingPcmQueue.add(r1);
    }

    private int closeEncoder() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("closeEncoder, remainingPcmQueue size: ");
        sbLIZ.append(this.remainingPcmQueue.size());
        sbLIZ.append(", audioQueue size: ");
        sbLIZ.append(this.audioQueue.size());
        sbLIZ.append(", inputCountDequeued: ");
        sbLIZ.append(this.inputCountDequeued);
        sbLIZ.append(", outputCountDequeued: ");
        sbLIZ.append(this.outputCountDequeued);
        C76400KvL.LJII("TEAudioHwEncoder", 02y4.LIZIZ(sbLIZ));
        releaseEncoder();
        this.curMimeType = null;
        this.curChannelCount = -1;
        this.curSampleRate = -1;
        this.curCodecInfoAACProfile = -1;
        this.curSampleNumPerChannel = -1;
        this.outputAsc = null;
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0179, code lost:
    
        return 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int drainOutputBuffer(boolean r11) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.mediacodec.TEAudioHwEncoder.drainOutputBuffer(boolean):int");
    }

    private ByteBuffer geOutputBufferByIndex(int i) {
        return this.audioEncoder.getOutputBuffer(i);
    }

    private byte[] getAudioData() {
        1TQE r0 = this.theOldestAudioData;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    private long getAudioPts() {
        1TQE r0 = this.theOldestAudioData;
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return -1L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0065, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private android.media.MediaCodecInfo getGoogleEncoderCodecInfo() {
        /*
            r10 = this;
            java.lang.String r0 = r10.curMimeType
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            r9 = 0
            if (r0 == 0) goto La
            return r9
        La:
            android.media.MediaCodecList r1 = new android.media.MediaCodecList     // Catch: java.lang.Throwable -> Lc3
            r0 = 1
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lc3
            android.media.MediaCodecInfo[] r5 = r1.getCodecInfos()
            int r4 = r5.length
            r3 = 0
        L16:
            if (r3 >= r4) goto Lc3
            r7 = r5[r3]
            boolean r0 = r7.isEncoder()
            if (r0 == 0) goto L65
            java.lang.String r1 = r7.getName()
            java.lang.String r0 = "OMX.google"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L65
            java.lang.String[] r8 = r7.getSupportedTypes()
            if (r8 == 0) goto L65
            int r6 = r8.length
            r2 = 0
        L34:
            if (r2 >= r6) goto L65
            r1 = r8[r2]
            java.lang.String r0 = r10.curMimeType
            boolean r0 = r1.equalsIgnoreCase(r0)
            if (r0 == 0) goto Lbe
            java.lang.String r0 = r10.curMimeType
            android.media.MediaCodecInfo$CodecCapabilities r0 = r7.getCapabilitiesForType(r0)
            android.media.MediaCodecInfo$AudioCapabilities r6 = r0.getAudioCapabilities()
            java.lang.String r2 = "TEAudioHwEncoder"
            if (r6 != 0) goto L68
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r7.getName()
            r1.append(r0)
            java.lang.String r0 = " null audio capabilities"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C76400KvL.LIZLLL(r2, r0)
        L65:
            int r3 = r3 + 1
            goto L16
        L68:
            int r0 = r10.curSampleRate
            boolean r0 = r6.isSampleRateSupported(r0)
            if (r0 != 0) goto L8d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r7.getName()
            r1.append(r0)
            java.lang.String r0 = " not support SampleRate: "
            r1.append(r0)
            int r0 = r10.curSampleRate
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C76400KvL.LIZLLL(r2, r0)
            goto L65
        L8d:
            int r1 = r10.curChannelCount
            int r0 = r6.getMaxInputChannelCount()
            if (r1 <= r0) goto Lc2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r7.getName()
            r1.append(r0)
            java.lang.String r0 = " not support ChannelCount: "
            r1.append(r0)
            int r0 = r10.curChannelCount
            r1.append(r0)
            java.lang.String r0 = ", max channel count is "
            r1.append(r0)
            int r0 = r6.getMaxInputChannelCount()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C76400KvL.LIZLLL(r2, r0)
            goto L65
        Lbe:
            int r2 = r2 + 1
            goto L34
        Lc2:
            return r7
        Lc3:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.mediacodec.TEAudioHwEncoder.getGoogleEncoderCodecInfo():android.media.MediaCodecInfo");
    }

    private ByteBuffer getInputBufferByIndex(int i) {
        return this.audioEncoder.getInputBuffer(i);
    }

    private byte[] getOutputAsc() {
        return this.outputAsc;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int initEncoder(java.lang.String r15, int r16, int r17, int r18, int r19, int r20) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.mediacodec.TEAudioHwEncoder.initEncoder(java.lang.String, int, int, int, int, int):int");
    }

    private void releaseEncoder() {
        try {
            if (this.audioEncoder == null) {
                return;
            }
            try {
                if (this.encoderStarted) {
                    try {
                        this.audioEncoder.stop();
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("MediaCodec stop exception: ");
                        sbLIZ.append(e.getMessage());
                        C76400KvL.LIZLLL("TEAudioHwEncoder", 02y4.LIZIZ(sbLIZ));
                    }
                    this.encoderStarted = false;
                }
                this.audioEncoder.release();
                this.audioEncoder = null;
            } catch (Exception e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("releaseEncoder: ");
                sbLIZ2.append(e2.getMessage());
                C76400KvL.LIZLLL("TEAudioHwEncoder", 02y4.LIZIZ(sbLIZ2));
            }
        } finally {
            resetCodecInfo();
        }
    }

    private void resetCodecInfo() {
        this.inputCountDequeued = 0L;
        this.outputCountDequeued = 0L;
        this.inputEof = false;
        this.outputEof = false;
        this.remainingPcmQueue.clear();
        this.audioQueue.clear();
    }

    private int restartEncoder() {
        releaseEncoder();
        return startEncoder();
    }

    private MediaCodec selectMediaCodec() throws IOException {
        MediaCodec mediaCodecCreateByCodecName;
        MediaCodec mediaCodecCreateEncoderByType = null;
        if (TextUtils.isEmpty(this.curMimeType)) {
            return null;
        }
        MediaCodecInfo googleEncoderCodecInfo = getGoogleEncoderCodecInfo();
        if (googleEncoderCodecInfo != null) {
            try {
                mediaCodecCreateByCodecName = MediaCodec.createByCodecName(googleEncoderCodecInfo.getName());
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("createByCodecName error: ");
                sbLIZ.append(e.getMessage());
                C76400KvL.LIZLLL("TEAudioHwEncoder", 02y4.LIZIZ(sbLIZ));
            }
        } else {
            mediaCodecCreateByCodecName = null;
        }
        if (mediaCodecCreateByCodecName == null) {
            try {
                mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(this.curMimeType);
            } catch (Exception e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("createEncoderByType error: ");
                sbLIZ2.append(e2.getMessage());
                C76400KvL.LIZLLL("TEAudioHwEncoder", 02y4.LIZIZ(sbLIZ2));
            }
        } else {
            mediaCodecCreateEncoderByType = mediaCodecCreateByCodecName;
        }
        if (mediaCodecCreateEncoderByType != null) {
            C76400KvL.LJII("TEAudioHwEncoder", "selectMediaCodec, encoder name: " + mediaCodecCreateEncoderByType.getName());
            if (this.inputFormat != null) {
                MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = mediaCodecCreateEncoderByType.getCodecInfo().getCapabilitiesForType(this.curMimeType).profileLevels;
                boolean z = false;
                if (codecProfileLevelArr != null) {
                    int length = codecProfileLevelArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        if (codecProfileLevelArr[i].profile == this.curCodecInfoAACProfile) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
                if (z) {
                    this.inputFormat.setInteger("aac-profile", this.curCodecInfoAACProfile);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("final profile: ");
                    sbLIZ3.append(this.curCodecInfoAACProfile);
                    C76400KvL.LJII("TEAudioHwEncoder", 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        return mediaCodecCreateEncoderByType;
    }

    private int startEncoder() {
        try {
            MediaCodec mediaCodecSelectMediaCodec = selectMediaCodec();
            this.audioEncoder = mediaCodecSelectMediaCodec;
            if (mediaCodecSelectMediaCodec != null) {
                mediaCodecSelectMediaCodec.configure(this.inputFormat, (Surface) null, (MediaCrypto) null, 1);
                this.audioEncoder.start();
                this.encoderStarted = true;
                return 0;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create encoder failure, mime: ");
            sbLIZ.append(this.curMimeType);
            C76400KvL.LIZLLL("TEAudioHwEncoder", 02y4.LIZIZ(sbLIZ));
            return -201;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startEncoder: ");
            sbLIZ2.append(e.getMessage());
            C76400KvL.LIZLLL("TEAudioHwEncoder", 02y4.LIZIZ(sbLIZ2));
            return -203;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b6, code lost:
    
        r17.audioEncoder.queueInputBuffer(r11, r12 ? 1 : 0, r12 ? 1 : 0, r6.LIZIZ, 4);
        r17.inputEof = true;
        r3 = X.02y4.LIZ();
        r3.append("input buffer eof, remainingPcmQueue size: ");
        r3.append(r17.remainingPcmQueue.size());
        X.C76400KvL.LJII("TEAudioHwEncoder", X.02y4.LIZIZ(r3));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int encodeFrame(byte[] r18, long r19) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.mediacodec.TEAudioHwEncoder.encodeFrame(byte[], long):int");
    }
}
