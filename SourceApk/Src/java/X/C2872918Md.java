package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nleeditor.NLE;

/* renamed from: X.18Md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C2872918Md {
    public final C3207419h2 LIZ;
    public HandlerThread LIZIZ;
    public BPEAHandler LIZJ;
    public final Object LIZLLL = new Object();

    public C2872918Md(C3207419h2 c3207419h2) {
        this.LIZ = c3207419h2;
    }

    public final Handler LIZ() {
        BPEAHandler bPEAHandler;
        synchronized (this.LIZLLL) {
            bPEAHandler = this.LIZJ;
            if (bPEAHandler == null) {
                HandlerThread handlerThread = this.LIZIZ;
                if (handlerThread == null) {
                    HandlerThread handlerThread2 = new HandlerThread("nle-ve-async");
                    handlerThread2.start();
                    this.LIZJ = new BPEAHandler(00fM.Q2(handlerThread2));
                    this.LIZIZ = handlerThread2;
                } else {
                    this.LIZJ = new BPEAHandler(00fM.Q2(handlerThread));
                }
                bPEAHandler = this.LIZJ;
            }
        }
        return bPEAHandler;
    }

    public final void LIZIZ() {
        synchronized (this.LIZLLL) {
            this.LIZJ = null;
            try {
                HandlerThread handlerThread = this.LIZIZ;
                if (handlerThread != null) {
                    handlerThread.quit();
                }
                this.LIZIZ = null;
            } catch (Exception e) {
                NLELoggerListener logger = NLE.INSTANCE.getLogger();
                if (logger != null) {
                    LogLevel logLevel = LogLevel.LEVEL_ERROR;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NLEVEPublic2: asyncHandlerThread quit failed ");
                    sbLIZ.append(e.getMessage());
                    logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }
}
