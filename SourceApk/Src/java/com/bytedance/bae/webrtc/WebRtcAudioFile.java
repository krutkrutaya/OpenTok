package com.bytedance.bae.webrtc;

import X.02y4;
import X.03Iq;
import X.03Ir;
import X.073T;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import android.webkit.URLUtil;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.realx.base.ContextUtils;
import com.bytedance.realx.base.Logging;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLDecoder;
import java.nio.ByteBuffer;
import java.util.Vector;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WebRtcAudioFile {
    public boolean eoInputStream;
    public boolean eoOutputStream;
    public int mChannels;
    public byte[] mDecodedData;
    public MediaExtractor mExtractor;
    public long mFileLength;
    public ByteBuffer[] mInputBuffers;
    public MediaCodec mMediaCodec;
    public ByteBuffer[] mOutputBuffers;
    public int mRetryCount;
    public int mSampleRate;
    public Vector<Integer> mTrackIds;
    public MediaFormat mUsedTrackFormat;
    public int mUsedTrackIdx;
    public HttpURLConnection oc;

    public WebRtcAudioFile() {
        Logging.e("WebRtcAudioRecordFile", "AudioMix WebRtcAudioFile");
    }

    public static URLConnection INVOKEVIRTUAL_com_bytedance_bae_webrtc_WebRtcAudioFile_com_ss_android_ugc_aweme_net_lancet_UrlConnectionLancet_openConnection(URL url) {
        return 03Ir.h0(url, new 03Iq("dzBzEgAjS8/YVFkiQFyGZ74j6Ttdrbk5pkaph5F9mDrEeKdFMN6Q3YsBDQE9TYnH8nGRaAVuZIANR1BA3o4+9NizspDYcVlhzXFxz8uluFlc5fuGEhhtctzhYRlzQLgh6O8G3jog+qYtRcgK3GIWcPvA5apSHafW+bfV2iPDYCx/DdsZ5cTn68UoxRLb6+u6uezGHx8zdoQHm3CoRehnw+8ZTbSEBm3kdARDHXzwHzQ0p3UQ5Sl0fc3+XERCT086xtzzzyAQcCnMUsoPVsrJ", (String[]) null));
    }

    private boolean checkInfoChange() {
        try {
            MediaFormat outputFormat = this.mMediaCodec.getOutputFormat();
            int integer = outputFormat.getInteger("sample-rate");
            int integer2 = outputFormat.getInteger("channel-count");
            boolean z = (this.mSampleRate == integer && this.mChannels == integer2) ? false : true;
            this.mSampleRate = integer;
            this.mChannels = integer2;
            return z;
        } catch (Exception unused) {
            Logging.e("WebRtcAudioRecordFile", "Error when checking file's new format");
            return false;
        }
    }

    private boolean checkUrlEncoded(String str) {
        try {
            return !TextUtils.equals(str, URLDecoder.decode(str, "UTF-8"));
        } catch (Exception unused) {
            Logging.e("WebRtcAudioRecordFile", "Error when releasing audio file stream");
            return false;
        }
    }

    private String encodeUrl(String str) {
        Logging.e("WebRtcAudioRecordFile", "encodedUrl");
        try {
            URL url = new URL(str);
            return new URI(url.getProtocol(), url.getUserInfo(), url.getHost(), url.getPort(), url.getPath(), url.getQuery(), url.getRef()).toASCIIString();
        } catch (Exception unused) {
            return str;
        }
    }

    private boolean isAvailableOnlineURL(String str) {
        boolean z;
        Logging.e("WebRtcAudioRecordFile", "isAvailableOnlineURL");
        this.oc = null;
        try {
            try {
                HttpURLConnection httpURLConnection = (HttpURLConnection) INVOKEVIRTUAL_com_bytedance_bae_webrtc_WebRtcAudioFile_com_ss_android_ugc_aweme_net_lancet_UrlConnectionLancet_openConnection(new URL(str));
                this.oc = httpURLConnection;
                httpURLConnection.setUseCaches(false);
                this.oc.setConnectTimeout(4000);
                Logging.e("WebRtcAudioRecordFile", "connect done....");
                int responseCode = this.oc.getResponseCode();
                if (200 == responseCode) {
                    z = true;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("url is not available, error:");
                    sbLIZ.append(responseCode);
                    Logging.e("WebRtcAudioRecordFile", 02y4.LIZIZ(sbLIZ));
                    z = false;
                }
                InputStream inputStream = this.oc.getInputStream();
                if (inputStream != null) {
                    inputStream.close();
                }
                HttpURLConnection httpURLConnection2 = this.oc;
                if (httpURLConnection2 != null) {
                    httpURLConnection2.disconnect();
                }
                return z;
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("++Error when test online url: ");
                sbLIZ2.append(e.getMessage());
                Logging.e("WebRtcAudioRecordFile", 02y4.LIZIZ(sbLIZ2));
                HttpURLConnection httpURLConnection3 = this.oc;
                if (httpURLConnection3 == null) {
                    return false;
                }
                httpURLConnection3.disconnect();
                return false;
            }
        } catch (Throwable th) {
            HttpURLConnection httpURLConnection4 = this.oc;
            if (httpURLConnection4 != null) {
                httpURLConnection4.disconnect();
            }
            throw th;
        }
    }

    public void disConnectURL() {
        Logging.e("WebRtcAudioRecordFile", "disConnectURL");
        HttpURLConnection httpURLConnection = this.oc;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }

    public int getAudioTrackCount() {
        Vector<Integer> vector = this.mTrackIds;
        if (vector == null) {
            return 0;
        }
        return vector.size();
    }

    public int getChannelCount() {
        return this.mChannels;
    }

    public long getCurrentFilePosition() {
        try {
            return this.mExtractor.getSampleTime() / 1000;
        } catch (Exception unused) {
            Logging.e("WebRtcAudioRecordFile", "Error when getCurrentFilePosition");
            return 0L;
        }
    }

    public byte[] getDecodedData() {
        return this.mDecodedData;
    }

    public long getFileLength() {
        return this.mFileLength / 1000;
    }

    public int getSampleRate() {
        return this.mSampleRate;
    }

    public int getUsedTrackIdx() {
        return this.mUsedTrackIdx;
    }

    public boolean init(String str, int i) throws IOException {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Try to decode audio file : ");
            sbLIZ.append(str);
            Logging.i("WebRtcAudioRecordFile", 02y4.LIZIZ(sbLIZ));
            this.mTrackIds = new Vector<>();
            if (URLUtil.isNetworkUrl(str)) {
                if (!checkUrlEncoded(str)) {
                    str = encodeUrl(str);
                }
                if (str == null || !isAvailableOnlineURL(str)) {
                    return false;
                }
            }
            this.mRetryCount = 0;
            this.mExtractor = new MediaExtractor();
            Context applicationContext = ContextUtils.getApplicationContext();
            if (str.startsWith("/assets/") && applicationContext != null) {
                AssetFileDescriptor assetFileDescriptorOpenFd = applicationContext.getAssets().openFd(str.substring(8));
                this.mExtractor.setDataSource(assetFileDescriptorOpenFd.getFileDescriptor(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength());
            } else if (!str.startsWith("content://") || applicationContext == null) {
                this.mExtractor.setDataSource(str);
            } else {
                this.mExtractor.setDataSource(073T.LIZJ(applicationContext.getContentResolver(), UriProtector.parse(str), "r").getFileDescriptor());
            }
            int trackCount = this.mExtractor.getTrackCount();
            for (int i2 = 0; i2 < trackCount; i2++) {
                this.mExtractor.unselectTrack(i2);
            }
            if (i + 1 > trackCount) {
                Logging.e("WebRtcAudioRecordFile", "useTrack > trackCount");
                return false;
            }
            this.mChannels = 0;
            int i3 = 0;
            for (int i4 = 0; i4 < trackCount; i4++) {
                MediaFormat trackFormat = this.mExtractor.getTrackFormat(i4);
                String string = trackFormat.getString("mime");
                if (string.contains("audio/")) {
                    if (i == i3) {
                        this.mExtractor.selectTrack(i4);
                        MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string);
                        this.mMediaCodec = mediaCodecCreateDecoderByType;
                        mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                        this.mUsedTrackFormat = trackFormat;
                        this.mUsedTrackIdx = i3;
                    }
                    i3++;
                    this.mTrackIds.addElement(new Integer(i4));
                    int integer = trackFormat.getInteger("channel-count");
                    if (integer > this.mChannels) {
                        this.mChannels = integer;
                    }
                }
            }
            MediaCodec mediaCodec = this.mMediaCodec;
            if (mediaCodec == null) {
                Logging.e("WebRtcAudioRecordFile", "mMediaCodec is null");
                return false;
            }
            mediaCodec.start();
            this.mSampleRate = this.mUsedTrackFormat.getInteger("sample-rate");
            this.mFileLength = this.mUsedTrackFormat.getLong("durationUs");
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Error when creating audio file decode, error:");
            sbLIZ2.append(e.getMessage());
            Logging.e("WebRtcAudioRecordFile", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("stack track: ");
            sbLIZ3.append(Log.getStackTraceString(e));
            Logging.e("WebRtcAudioRecordFile", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x010e A[Catch: Exception -> 0x0154, TryCatch #0 {Exception -> 0x0154, blocks: (B:3:0x0005, B:5:0x0009, B:7:0x000d, B:9:0x0015, B:11:0x001b, B:13:0x0029, B:14:0x002c, B:16:0x003c, B:17:0x003e, B:18:0x0048, B:20:0x004c, B:26:0x0063, B:28:0x0067, B:30:0x006e, B:31:0x0070, B:35:0x0085, B:36:0x0090, B:38:0x0095, B:39:0x00ba, B:42:0x00d2, B:41:0x00c0, B:43:0x00d8, B:45:0x00e2, B:47:0x00ee, B:49:0x00fa, B:51:0x0104, B:53:0x010e, B:54:0x0142, B:55:0x014c, B:56:0x0151), top: B:61:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean readAudioData() throws android.media.MediaCodec.CryptoException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.bae.webrtc.WebRtcAudioFile.readAudioData():boolean");
    }

    public void selectTrack(int i) {
        try {
            Vector<Integer> vector = this.mTrackIds;
            if (vector == null || i + 1 > vector.size() || this.mUsedTrackIdx == i) {
                return;
            }
            MediaExtractor mediaExtractor = this.mExtractor;
            if (mediaExtractor == null || this.mMediaCodec == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mExtractor or mMediaCodec is null, mExtractor = ");
                sbLIZ.append(this.mExtractor);
                sbLIZ.append(", mMediaCodec = ");
                sbLIZ.append(this.mMediaCodec);
                Logging.e("WebRtcAudioRecordFile", 02y4.LIZIZ(sbLIZ));
                return;
            }
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(this.mTrackIds.get(i).intValue());
            if (this.mSampleRate != trackFormat.getInteger("sample-rate")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mSampleRate = ");
                sbLIZ2.append(this.mSampleRate);
                sbLIZ2.append(", used_SampleRate = ");
                sbLIZ2.append(trackFormat.getInteger("sample-rate"));
                Logging.e("WebRtcAudioRecordFile", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            long sampleTime = this.mExtractor.getSampleTime();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("++current_postion = ");
            sbLIZ3.append(sampleTime);
            Logging.e("WebRtcAudioRecordFile", 02y4.LIZIZ(sbLIZ3));
            this.mExtractor.unselectTrack(this.mTrackIds.get(this.mUsedTrackIdx).intValue());
            this.mMediaCodec.stop();
            trackFormat.getString("mime");
            this.mExtractor.selectTrack(this.mTrackIds.get(i).intValue());
            this.mExtractor.seekTo(sampleTime, 2);
            this.mMediaCodec.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
            this.mMediaCodec.start();
            this.mUsedTrackFormat = trackFormat;
            this.mUsedTrackIdx = i;
        } catch (Exception unused) {
            Logging.e("WebRtcAudioRecordFile", "Error when selectTrack");
        }
    }

    public void setCurrentFilePosition(long j) {
        if (this.eoOutputStream) {
            try {
                this.mMediaCodec.flush();
            } catch (Exception unused) {
                Logging.e("WebRtcAudioRecordFile", "Error when setCurrentFilePosition, mMediaCodec.flush");
            }
        }
        try {
            this.mExtractor.seekTo(j * 1000, 2);
            this.eoInputStream = false;
            this.eoOutputStream = false;
        } catch (Exception unused2) {
            Logging.e("WebRtcAudioRecordFile", "Error when setCurrentFilePosition, mExtractor.seekTo");
        }
    }

    public void uninit() {
        try {
            MediaCodec mediaCodec = this.mMediaCodec;
            if (mediaCodec != null) {
                mediaCodec.stop();
                this.mMediaCodec.release();
                this.mMediaCodec = null;
            }
            MediaExtractor mediaExtractor = this.mExtractor;
            if (mediaExtractor != null) {
                mediaExtractor.release();
                this.mExtractor = null;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error when releasing audio file stream");
            sbLIZ.append(e.getMessage());
            Logging.e("WebRtcAudioRecordFile", 02y4.LIZIZ(sbLIZ));
        }
        this.eoOutputStream = false;
        this.eoInputStream = false;
    }
}
