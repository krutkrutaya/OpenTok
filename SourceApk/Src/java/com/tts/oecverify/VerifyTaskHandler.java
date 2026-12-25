package com.tts.oecverify;

import X.00fM;
import X.02xm;
import X.02y4;
import X.1CbP;
import X.1NKZ;
import X.1QPa;
import X.1QPz;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Collection;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VerifyTaskHandler {
    public HandlerThread LIZ;
    public MessageHandler LIZIZ;
    public BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    public class MessageHandler extends BPEAHandler {
        public MessageHandler(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            ReentrantLock reentrantLock;
            ReentrantLock reentrantLock2;
            02xm.LIZ("VerifyTaskHandler$MessageHandler@ee3b.handleMessage");
            int i = message.what;
            if (i == 1) {
                VerifyTaskHandler verifyTaskHandler = VerifyTaskHandler.this;
                verifyTaskHandler.getClass();
                if (HandlerHook.getMessageObj(message.obj) != null) {
                    1QPa r2 = (1QPa) HandlerHook.getMessageObj(message.obj);
                    if (verifyTaskHandler.LIZJ == null) {
                        verifyTaskHandler.LIZJ = new BPEAHandler(Looper.getMainLooper());
                    }
                    00fM.LJJLJ(verifyTaskHandler.LIZJ, new 1NKZ(r2));
                }
            } else if (i == 2) {
                1QPz r6 = (1QPz) HandlerHook.getMessageObj(message.obj);
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("os_name", "android");
                    reentrantLock = 1CbP.LIZ;
                    reentrantLock.lockInterruptibly();
                    List list = 1CbP.LIZIZ;
                    jSONObject.put("touch", new JSONArray((Collection) list));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("responseGetTouchToJs motion list size ");
                    sbLIZ.append(((LinkedList) list).size());
                    02y4.LIZIZ(sbLIZ);
                    ((LinkedList) list).clear();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("responseGetTouchToJs end motion list size ");
                    sbLIZ2.append(((LinkedList) list).size());
                    02y4.LIZIZ(sbLIZ2);
                } catch (Exception unused) {
                    reentrantLock = 1CbP.LIZ;
                } catch (Throwable th) {
                    1CbP.LIZ.unlock();
                    throw th;
                }
                reentrantLock.unlock();
                try {
                    r6.LIZLLL(1, jSONObject);
                } catch (Exception unused2) {
                }
            } else if (i == 3) {
                try {
                    reentrantLock2 = 1CbP.LIZ;
                    reentrantLock2.lockInterruptibly();
                    ((LinkedList) 1CbP.LIZIZ).clear();
                } catch (Exception unused3) {
                    reentrantLock2 = 1CbP.LIZ;
                } catch (Throwable th2) {
                    1CbP.LIZ.unlock();
                    throw th2;
                }
                reentrantLock2.unlock();
            }
            02xm.LIZIZ("VerifyTaskHandler$MessageHandler@ee3b.handleMessage");
        }
    }

    public final void LIZ(Runnable runnable) {
        MessageHandler messageHandler = this.LIZIZ;
        if (messageHandler != null) {
            messageHandler.post(runnable);
        }
    }

    public final void LIZIZ() {
        if (this.LIZ == null) {
            synchronized (VerifyTaskHandler.class) {
                if (this.LIZ == null) {
                    HandlerThread handlerThread = new HandlerThread("OECTuringVerifyThread");
                    this.LIZ = handlerThread;
                    handlerThread.start();
                    this.LIZIZ = new MessageHandler(00fM.Q2(this.LIZ));
                }
            }
        }
    }
}
