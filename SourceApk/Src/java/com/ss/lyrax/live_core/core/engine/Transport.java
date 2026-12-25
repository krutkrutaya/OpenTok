package com.ss.lyrax.live_core.core.engine;

import X.C0pV8;
import X.C165940pUq;
import com.ss.lyrax.live_core.core.engine.MediaEncodeStream;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.statics.StaticsReport;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import java.nio.Buffer;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class Transport extends NativeObject {
    public C0pV8 mObserver;

    public abstract class FeedbackObserver {
    }

    public static class MediaPacket {
        public ByteBuffer LIZ;
        public boolean LIZIZ;
        public int LIZJ;
        public int LIZLLL;
        public long LJ;
        public int LJFF;

        public void set(ByteBuffer byteBuffer, boolean z, int i, int i2, long j, int i3) {
            this.LIZ = byteBuffer;
            this.LIZJ = i;
            this.LIZLLL = i2;
            this.LJ = j;
            this.LJFF = i3;
            this.LIZIZ = z;
        }
    }

    public static native void nativeEnableVideoFrameStatistics(boolean z);

    private native TEBundle nativeGetParameter();

    public static native void nativeResetSeiMgr();

    private native void nativeSetParameter(TEBundle tEBundle);

    public static native void nativeSetSeiSourceAble(boolean z);

    public int addSeiField(String str, Object obj, int i) {
        return 0;
    }

    public int addSeiField(String str, Object obj, int i, long j, boolean z, boolean z2) {
        return 0;
    }

    public int addSeiField(String str, Object obj, int i, long j, boolean z, boolean z2, int i2) {
        return 0;
    }

    public void addUserMetaData(String str, String str2, int i) {
    }

    public TEBundle getParameter() {
        return nativeGetParameter();
    }

    public boolean getStaticsReport(StaticsReport staticsReport) {
        return false;
    }

    public String getString(int i) {
        return null;
    }

    public VsyncModule getVsyncModule() {
        return null;
    }

    public void onEvent(int i, final int i2, final long j, String str) {
        C0pV8 c0pV8 = this.mObserver;
        if (c0pV8 != null) {
            final C165940pUq c165940pUq = (C165940pUq) c0pV8;
            c165940pUq.getClass();
            if (i == 1) {
                AVLog.d("RecorderManager", "Recording on native.");
                return;
            }
            if (i == 2) {
                AVLog.d("RecorderManager", "Recorded on native.");
                return;
            }
            if (i == 3) {
                c165940pUq.LLJLLL.set(3);
                SafeHandlerThread safeHandlerThread = c165940pUq.LLJLILLLLZIIL;
                if (safeHandlerThread != null) {
                    final int i3 = 3;
                    safeHandlerThread.post(new Runnable() { // from class: X.0pI9
                        public final void LIZ() {
                            C0pV4 c0pV4 = c165940pUq.LLJLL;
                            int i4 = i3;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Recorder have an internal error (");
                            sbLIZ.append(i2);
                            sbLIZ.append(", ");
                            sbLIZ.append(j);
                            sbLIZ.append(")");
                            c0pV4.LIZ(i4, new Exception(02y4.LIZIZ(sbLIZ)));
                            MediaEncodeStream mediaEncodeStream = c165940pUq.LLJJIJIIJIL;
                            if (mediaEncodeStream != null) {
                                mediaEncodeStream.stop();
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("RecorderManager@e0e3.onTransportEvent$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("RecorderManager@e0e3.onTransportEvent$1");
                            }
                            02xm.LIZIZ("RecorderManager@e0e3.onTransportEvent$1");
                        }
                    });
                }
            }
        }
    }

    public abstract void registerFeedbackObserber(FeedbackObserver feedbackObserver);

    public void sendPacket(MediaPacket mediaPacket) {
    }

    public void sendPacket(Buffer buffer, int i) {
    }

    public void setEventObserver(C0pV8 c0pV8) {
        this.mObserver = c0pV8;
    }

    public void setParameter(TEBundle tEBundle) {
        nativeSetParameter(tEBundle);
    }

    public void setVysncModule(VsyncModule vsyncModule) {
    }

    public boolean setupUrl(String str) {
        return false;
    }

    public abstract void unRegisterFeedbackObserber(FeedbackObserver feedbackObserver);
}
