package com.ss.lyrax.live_core.core.engine;

import X.02y4;
import X.C0pI8;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.statics.StaticsReport;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MediaEncodeStream extends MediaEditorStream {
    public InternalObserver mInternalObserver;
    public long mNativeObj;
    public List<MediaTrack> mTracks;
    public Transport mTransport;
    public final List<Transport> mTransportList;
    public VsyncModule mVsyncModule;

    public class InternalObserver extends NativeObject implements C0pI8 {
        public C0pI8 mObserver;

        public InternalObserver() {
        }

        public void onChanged() {
        }

        @Override // X.C0pI8
        public void onMediaEncodeStreamEvent(int i, int i2, long j, String str) {
            C0pI8 c0pI8 = this.mObserver;
            if (c0pI8 != null) {
                c0pI8.onMediaEncodeStreamEvent(i, i2, j, str);
            }
        }

        public void registerObserver(C0pI8 c0pI8) {
            this.mObserver = c0pI8;
        }
    }

    public MediaEncodeStream(long j, Transport transport) {
        super(nativeToEditorStream(j));
        this.mTransportList = new CopyOnWriteArrayList();
        this.mNativeObj = j;
        this.mTransport = transport;
        this.mVsyncModule = new VsyncModule(nativeGetVsyncModule(j));
        this.mTracks = new CopyOnWriteArrayList();
        InternalObserver internalObserver = new InternalObserver();
        this.mInternalObserver = internalObserver;
        nativeRegisterObserver(this.mNativeObj, internalObserver);
    }

    private native void nativeAddTrack(long j, MediaTrack mediaTrack);

    private native int nativeAddTransport(Transport transport, long j);

    private native TEBundle nativeGetParameter(long j);

    private native double nativeGetStaticsInfoWithKey(long j, String str);

    private native boolean nativeGetStaticsReport(long j, StaticsReport staticsReport);

    private native void nativeRegisterObserver(long j, Object obj);

    private native void nativeRelease(long j);

    private native void nativeRemoveTrack(long j, MediaTrack mediaTrack);

    private native void nativeRemoveTransport(Transport transport, long j);

    private native void nativeRequestIDRFrame(long j);

    private native void nativeSetAudioBitrate(int i, long j);

    private native void nativeSetEstimateTimeInterval(long j, int i);

    private native void nativeSetIsAddCropInfo(long j, boolean z);

    private native void nativeSetParameter(long j, TEBundle tEBundle);

    private native void nativeSetVideoEncoderFactory(long j, VideoEncoderFactory videoEncoderFactory);

    private native void nativeStart(long j);

    private native void nativeStartRecord(long j, String str);

    private native void nativeStop(long j);

    private native void nativeStopRecord(long j);

    public static native long nativeToEditorStream(long j);

    private native void nativeUnRegisterObserver(long j, Object obj);

    public void addTrack(MediaTrack mediaTrack) {
        nativeAddTrack(this.mNativeObj, mediaTrack);
        this.mTracks.add(mediaTrack);
    }

    public boolean containTrack(MediaTrack mediaTrack) {
        return this.mTracks.contains(mediaTrack);
    }

    public TEBundle getParameter() {
        return nativeGetParameter(this.mNativeObj);
    }

    public double getStaticsInfoWithKey(String str) {
        return nativeGetStaticsInfoWithKey(this.mNativeObj, str);
    }

    public boolean getStaticsReport(StaticsReport staticsReport) {
        return nativeGetStaticsReport(this.mNativeObj, staticsReport);
    }

    public VsyncModule getVsyncModule() {
        return this.mVsyncModule;
    }

    public native long nativeGetVsyncModule(long j);

    public void registerObserver(C0pI8 c0pI8) {
        this.mInternalObserver.registerObserver(c0pI8);
    }

    @Override // com.ss.lyrax.live_core.core.engine.MediaEditorStream
    public synchronized void release() {
        if (this.mNativeObj == 0) {
            return;
        }
        stop();
        for (Transport transport : this.mTransportList) {
            nativeRemoveTransport(transport, this.mNativeObj);
            transport.release();
        }
        this.mTransportList.clear();
        for (MediaTrack mediaTrack : this.mTracks) {
            nativeRemoveTrack(this.mNativeObj, mediaTrack);
            mediaTrack.release();
        }
        this.mTracks.clear();
        nativeSetVideoEncoderFactory(this.mNativeObj, null);
        if (this.mTransport != null) {
            this.mTransport = null;
        }
        VsyncModule vsyncModule = this.mVsyncModule;
        if (vsyncModule != null) {
            vsyncModule.release();
            this.mVsyncModule = null;
        }
        nativeUnRegisterObserver(this.mNativeObj, this.mInternalObserver);
        this.mInternalObserver.release();
        this.mInternalObserver = null;
        super.release();
        nativeRelease(this.mNativeObj);
        this.mNativeObj = 0L;
    }

    public void removeTrack(MediaTrack mediaTrack) {
        if (this.mTracks.remove(mediaTrack)) {
            nativeRemoveTrack(this.mNativeObj, mediaTrack);
        }
    }

    public void requestIDRFrame() {
        nativeRequestIDRFrame(this.mNativeObj);
    }

    public void setAudioBitrate(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAudioBitrate: ");
        sbLIZ.append(i);
        AVLog.iod("MediaEncodeStream", 02y4.LIZIZ(sbLIZ));
        nativeSetAudioBitrate(i, this.mNativeObj);
    }

    public void setParameter(TEBundle tEBundle) {
        nativeSetParameter(this.mNativeObj, tEBundle);
    }

    public void start() {
        nativeStart(this.mNativeObj);
    }

    public void startRecord(String str) {
        nativeStartRecord(this.mNativeObj, str);
    }

    public void stop() {
        nativeStop(this.mNativeObj);
    }

    public void stopRecord() {
        nativeStopRecord(this.mNativeObj);
    }
}
