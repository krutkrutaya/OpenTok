package com.ss.lyrax.api_impl.live_core.echostream;

import X.00fM;
import X.1XFY;
import X.C0pbU;
import X.C0pbW;
import X.C0pbY;
import X.C0pbZ;
import android.os.Build;
import com.heytap.mcssdk.constant.b;
import com.ss.lyrax.api_impl.live_core.echostream.LyraxEchoStream;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.live_core.echostream.ILyraxEchoStream;
import com.ss.lyrax.live_core.echostream.ILyraxEchoStreamListener;
import com.ss.lyrax.live_core.echostream.LyraxEchoStreamOption;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxEchoStream implements ILyraxEchoStream {
    public static final LyraxVideoPixelFormat LJFF = LyraxVideoPixelFormat.UNKNOWN;
    public final long LIZ;
    public ILyraxEchoStreamListener LIZIZ;
    public C0pbW LIZJ;
    public C0pbU LIZLLL;
    public final C0pbU LJ = new ILyraxVideoFrameSink() { // from class: X.0pbU
        @Override // com.ss.lyrax.core.video.ILyraxVideoFrameSink
        public final int getRenderElapse() {
            return 0;
        }

        @Override // com.ss.lyrax.core.video.ILyraxVideoFrameSink
        public final void onFrame(LyraxVideoFrame lyraxVideoFrame) {
            C0pbW c0pbW = this.LIZ.LIZJ;
            if (c0pbW != null) {
                c0pbW.onFrame(lyraxVideoFrame);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0pbU] */
    public LyraxEchoStream(long j) {
        this.LIZ = j;
        LyraxNativeCleaner.LIZ(j, nativeGetDestroyEchoStream(), this);
    }

    public static String LJ(Pair... pairArr) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Pair pair : pairArr) {
            String str = (String) pair.getFirst();
            Object second = pair.getSecond();
            if (second == null) {
                second = "null";
            } else if (!(second instanceof Boolean) && !(second instanceof Number) && !(second instanceof String)) {
                second = second.toString();
            }
            jSONObject.put(str, second);
        }
        return 00fM.I3(jSONObject);
    }

    public static final native long nativeCreateWithEnginePublisher(LyraxEchoStreamOption lyraxEchoStreamOption, long j, long j2);

    private final native void nativeDestroy(long j);

    private final native LyraxErrorCode nativeEnableRender(long j, boolean z);

    private final native long nativeGetDestroyEchoStream();

    private final native int nativeGetState(long j);

    private final native void nativeReportAPICall(long j, String str, LyraxErrorCode lyraxErrorCode, String str2);

    private final native void nativeReportAPICallback(long j, String str, LyraxErrorCode lyraxErrorCode, String str2);

    private final native void nativeSetListener(long j, ILyraxEchoStreamListener iLyraxEchoStreamListener);

    private final native LyraxErrorCode nativeSetVideoFrameSink(long j, ILyraxVideoFrameSink iLyraxVideoFrameSink, LyraxVideoPixelFormat lyraxVideoPixelFormat);

    private final native LyraxErrorCode nativeSubscribe(long j);

    private final native LyraxErrorCode nativeUnsubscribe(long j);

    public final LyraxErrorCode LIZ(boolean z) {
        long j = this.LIZ;
        if (j == 0) {
            return LyraxErrorCode.ALREADY_DISPOSED;
        }
        LyraxErrorCode lyraxErrorCodeNativeEnableRender = nativeEnableRender(j, z);
        LyraxErrorCode lyraxErrorCode = LyraxErrorCode.SUCCESS;
        if (lyraxErrorCodeNativeEnableRender != lyraxErrorCode) {
            return lyraxErrorCodeNativeEnableRender;
        }
        C0pbW c0pbW = this.LIZJ;
        if (c0pbW != null) {
            c0pbW.LIZ(z);
        }
        LIZJ("java_enableRender", lyraxErrorCode, LJ(new Pair("enable", Boolean.valueOf(z)), new Pair("internalListener", this.LIZJ)));
        return lyraxErrorCodeNativeEnableRender;
    }

    public final LyraxErrorCode LIZIZ(final 1XFY r6) {
        long j = this.LIZ;
        if (j == 0) {
            return LyraxErrorCode.ALREADY_DISPOSED;
        }
        this.LIZIZ = r6;
        nativeSetListener(j, r6 != null ? new ILyraxEchoStreamListener(r6) { // from class: X.0pbV
            public final ILyraxEchoStreamListener LIZ;

            {
                this.LIZ = r6;
            }

            @Override // com.ss.lyrax.live_core.echostream.ILyraxEchoStreamListener
            public final void onSeiMessageReceived(String str) {
                this.LIZ.onSeiMessageReceived(str);
                LyraxEchoStream lyraxEchoStream = this.LIZIZ;
                LyraxErrorCode lyraxErrorCode = LyraxErrorCode.SUCCESS;
                Pair[] pairArr = {new Pair("listener", this.LIZ), new Pair(b.a, str)};
                lyraxEchoStream.getClass();
                lyraxEchoStream.LIZLLL(lyraxErrorCode, LyraxEchoStream.LJ(pairArr));
            }

            @Override // com.ss.lyrax.live_core.echostream.ILyraxEchoStreamListener
            public final void onVideoFirstFrameRendered() {
                this.LIZ.onVideoFirstFrameRendered();
            }
        } : null);
        LyraxErrorCode lyraxErrorCode = LyraxErrorCode.SUCCESS;
        LIZJ("java_setListener", lyraxErrorCode, LJ(new Pair("listener", r6)));
        return lyraxErrorCode;
    }

    public final void LIZJ(String str, LyraxErrorCode lyraxErrorCode, String str2) {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        nativeReportAPICall(j, str, lyraxErrorCode, str2);
    }

    public final void LIZLLL(LyraxErrorCode lyraxErrorCode, String str) {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        nativeReportAPICallback(j, "java_onSeiMessageReceived", lyraxErrorCode, str);
    }

    public final void LJFF(C0pbW c0pbW) {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        this.LIZJ = c0pbW;
        C0pbU c0pbU = this.LJ;
        this.LIZLLL = c0pbU;
        nativeSetVideoFrameSink(j, c0pbU, LJFF);
        LIZJ("java_setInternalListener", LyraxErrorCode.SUCCESS, LJ(new Pair("listener", c0pbW), new Pair("sink", this.LIZLLL)));
    }

    public final void destroy() {
        LIZJ("java_destroy", LyraxErrorCode.SUCCESS, "");
        C0pbW c0pbW = this.LIZJ;
        if (c0pbW != null) {
            c0pbW.LIZ(false);
        }
        this.LIZLLL = null;
        this.LIZJ = null;
        long j = this.LIZ;
        if (j != 0) {
            nativeSetVideoFrameSink(j, null, LJFF);
            nativeDestroy(this.LIZ);
        }
    }

    public final void finalize() {
        if (Build.VERSION.SDK_INT < 33) {
            LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyEchoStream(), this.LIZ);
        }
    }

    public final C0pbY getState() {
        long j = this.LIZ;
        if (j == 0) {
            return C0pbY.IDLE;
        }
        C0pbZ c0pbZ = C0pbY.Companion;
        int iNativeGetState = nativeGetState(j);
        c0pbZ.getClass();
        return C0pbZ.LIZ(iNativeGetState);
    }

    public final LyraxErrorCode subscribe() {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeSubscribe(j);
    }

    public final LyraxErrorCode unsubscribe() {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeUnsubscribe(j);
    }
}
