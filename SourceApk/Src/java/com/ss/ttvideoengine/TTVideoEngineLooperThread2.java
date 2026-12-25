package com.ss.ttvideoengine;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Sb;
import X.03tu;
import X.03u3;
import X.0457;
import X.045E;
import X.04KN;
import X.0H7Y;
import X.C0EL4;
import X.C326661bMl;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TTVideoEngineLooperThread2 {
    public HandlerThread LIZ;
    public MessageHandler LIZIZ;
    public Lock LIZJ;
    public Parcel LIZLLL;
    public Handler LJ;
    public Lock LJFF;
    public Parcel LJI;
    public boolean LJII;
    public List<Condition> LJIIIIZZ;
    public final C326661bMl LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;

    public class MessageHandler extends BPEAHandler {
        public final WeakReference<C326661bMl> LL;

        public MessageHandler(C326661bMl c326661bMl, Looper looper) {
            super(looper);
            this.LL = new WeakReference<>(c326661bMl);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:68:0x01ac  */
        /* JADX WARN: Type inference failed for: r0v32, types: [android.os.Parcel] */
        /* JADX WARN: Type inference failed for: r3v2, types: [android.os.Handler, com.ss.ttvideoengine.TTVideoEngineLooperThread2$MessageHandler] */
        /* JADX WARN: Type inference failed for: r7v1 */
        /* JADX WARN: Type inference failed for: r7v2 */
        /* JADX WARN: Type inference failed for: r7v7, types: [int] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void handleMessage(android.os.Message r16) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 576
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.ttvideoengine.TTVideoEngineLooperThread2.MessageHandler.handleMessage(android.os.Message):void");
        }
    }

    public class MyMainLooperHandler extends BPEAHandler {
        public final WeakReference<C326661bMl> LL;

        public MyMainLooperHandler(C326661bMl c326661bMl, Looper looper) {
            super(looper);
            this.LL = new WeakReference<>(c326661bMl);
        }

        public final void handleMessage(Message message) {
            Condition condition;
            02xm.LIZ("TTVideoEngineLooperThread2$MyMainLooperHandler@588f.handleMessage");
            C326661bMl c326661bMl = this.LL.get();
            if (c326661bMl == null) {
                int i = 03Sb.LIZ;
                TTVideoEngineLog.w("TTVideoEngineLooperThread", "engine is null, return.");
                02xm.LIZIZ("TTVideoEngineLooperThread2$MyMainLooperHandler@588f.handleMessage");
                return;
            }
            Object obj = null;
            if (HandlerHook.getMessageObj(message.obj) != null) {
                Map map = (Map) HandlerHook.getMessageObj(message.obj);
                condition = map.containsKey("msgCond") ? (Condition) map.get("msgCond") : null;
                if (map.containsKey("paramObj")) {
                    obj = map.get("paramObj");
                }
            } else {
                condition = null;
            }
            int i2 = message.what;
            if (i2 != 406) {
                if (i2 != 415) {
                    if (i2 != 422) {
                        if (i2 == 411) {
                            0H7Y r7 = (0H7Y) obj;
                            045E r0 = ((03u3) c326661bMl).LLLLZIL;
                            if (r0 != null) {
                                boolean zLJJJJLL = r0.LJJJJLL(r7);
                                TTVideoEngineLooperThread2.this.LJI.setDataPosition(0);
                                TTVideoEngineLooperThread2.this.LJI.writeInt(zLJJJJLL ? 1 : 0);
                            }
                        } else if (i2 != 412) {
                            int i3 = 03Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("unknown message: ");
                            sbLIZ.append(message.what);
                            TTVideoEngineLog.w("TTVideoEngineLooperThread", 02y4.LIZIZ(sbLIZ));
                        } else {
                            0457 r02 = ((03u3) c326661bMl).LLLLZLL;
                            if (r02 != null) {
                                r02.LJJIIJZLJL((C0EL4) obj);
                            }
                        }
                    } else if (obj instanceof String) {
                        String str = (String) obj;
                        if (str.equals(((03tu) c326661bMl).LJLIIL.LJIL)) {
                            ((03u3) c326661bMl).LLLLLZL.LJIILL(((03u3) c326661bMl).y5);
                        } else {
                            int i4 = 03Sb.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("MSG_NOTIFY_VIDEO_SECOND_FRAME engine:");
                            sbLIZ2.append(c326661bMl);
                            sbLIZ2.append(", traceId not same, should be:");
                            sbLIZ2.append(str);
                            sbLIZ2.append(", now:");
                            sbLIZ2.append(((03tu) c326661bMl).LJLIIL.LJIL);
                            TTVideoEngineLog.w("TTVideoEngineLooperThread", 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                } else if (obj instanceof Map) {
                    Map map2 = (Map) obj;
                    int iIntValue = ((Integer) map2.get("bufferStartAction")).intValue();
                    String str2 = (String) map2.get("traceid");
                    if (str2 != ((03tu) c326661bMl).LJLIIL.LJIL) {
                        int i5 = 03Sb.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("MSG_NOTIFY_BUFFER_START engine:");
                        sbLIZ3.append(c326661bMl);
                        sbLIZ3.append(", traceId not same, should be:");
                        sbLIZ3.append(str2);
                        sbLIZ3.append(", now:");
                        sbLIZ3.append(((03tu) c326661bMl).LJLIIL.LJIL);
                        TTVideoEngineLog.w("TTVideoEngineLooperThread", 02y4.LIZIZ(sbLIZ3));
                    } else {
                        ((03u3) c326661bMl).LLLLLZL.LJJJZ(message.arg1, message.arg2, iIntValue);
                    }
                }
            } else if (obj instanceof String) {
                String str3 = (String) obj;
                if (str3.equals(((03tu) c326661bMl).LJLIIL.LJIL)) {
                    ((03u3) c326661bMl).LLLLLZL.LIZLLL(((03u3) c326661bMl).y5);
                } else {
                    int i6 = 03Sb.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("MSG_NOTIFY_RENDER_START engine:");
                    sbLIZ4.append(c326661bMl);
                    sbLIZ4.append(", traceId not same, should be:");
                    sbLIZ4.append(str3);
                    sbLIZ4.append(", now:");
                    sbLIZ4.append(((03tu) c326661bMl).LJLIIL.LJIL);
                    TTVideoEngineLog.w("TTVideoEngineLooperThread", 02y4.LIZIZ(sbLIZ4));
                }
            }
            Lock lock = TTVideoEngineLooperThread2.this.LJFF;
            if (condition != null) {
                ReentrantLock reentrantLock = (ReentrantLock) lock;
                reentrantLock.lock();
                condition.signal();
                reentrantLock.unlock();
            }
            02xm.LIZIZ("TTVideoEngineLooperThread2$MyMainLooperHandler@588f.handleMessage");
        }
    }

    public TTVideoEngineLooperThread2(C326661bMl c326661bMl) {
        this.LJIIIZ = c326661bMl;
    }

    public final boolean LIZ(boolean z) {
        if (this.LJII && z) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mIsHandlingMainMsg return false, thread:");
            sbLIZ.append(Looper.myLooper().getThread());
            04KN.LIZJ("TTVideoEngineLooperThread", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        Lock lock = this.LIZJ;
        if (lock != null) {
            ((ReentrantLock) lock).lock();
            if (this.LIZIZ != null && Looper.myLooper() != this.LIZIZ.getLooper()) {
                ((ReentrantLock) this.LIZJ).unlock();
                return true;
            }
            ((ReentrantLock) this.LIZJ).unlock();
        }
        return false;
    }

    public final boolean LIZIZ() {
        if (this.LIZIZ == null) {
            return false;
        }
        Handler handler = this.LJ;
        if (handler != null && handler.getLooper() != null && this.LJ.getLooper().getThread() != null && !ThreadMethodProxy.isAlive(this.LJ.getLooper().getThread())) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.w("TTVideoEngineLooperThread", "main looper thread is not alive, return false");
            return false;
        }
        Looper looperMyLooper = Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper();
        Handler handler2 = this.LJ;
        if (handler2 != null && handler2.getLooper() != looperMyLooper) {
            return true;
        }
        if (this.LJ != null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mainHandler looper:");
            sbLIZ.append(this.LJ.getLooper());
            TTVideoEngineLog.d("TTVideoEngineLooperThread", 02y4.LIZIZ(sbLIZ));
        }
        return false;
    }

    public final void LIZJ(int i, Object obj) {
        BPEAHandler bPEAHandler;
        if (((03tu) this.LJIIIZ).LJLIIL.LIZIZ == 5 || (bPEAHandler = this.LIZIZ) == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("paramObj", obj);
        Message messageObtainMessage = bPEAHandler.obtainMessage(i, 0, 0);
        messageObtainMessage.obj = map;
        messageObtainMessage.sendToTarget();
    }

    public final void LIZLLL(int i, int i2, int i3, Object obj) {
        if (this.LJ != null) {
            HashMap map = new HashMap();
            map.put("paramObj", obj);
            Message messageObtainMessage = this.LJ.obtainMessage(i, i2, i3);
            messageObtainMessage.obj = map;
            messageObtainMessage.sendToTarget();
        }
    }

    public final void LJ(Runnable runnable) {
        BPEAHandler bPEAHandler;
        if (!LIZ(false)) {
            runnable.run();
        } else {
            if (((03tu) this.LJIIIZ).LJLIIL.LIZIZ == 5 || (bPEAHandler = this.LIZIZ) == null) {
                return;
            }
            00fM.LJJLJ(bPEAHandler, runnable);
        }
    }

    public final void LJFF(Runnable runnable) {
        Handler handler;
        if (!LIZIZ()) {
            runnable.run();
        } else {
            if (((03tu) this.LJIIIZ).LJLIIL.LIZIZ == 5 || (handler = this.LJ) == null) {
                return;
            }
            00fM.LJJLJ(handler, runnable);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b6 A[PHI: r7
  0x00b6: PHI (r7v2 boolean) = (r7v1 boolean), (r7v3 boolean) binds: [B:28:0x00a5, B:21:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(int r9, long r10, java.lang.Object r12) {
        /*
            r8 = this;
            X.1bMl r0 = r8.LJIIIZ
            X.0417 r0 = r0.LJLIIL
            int r0 = r0.LIZIZ
            r1 = 0
            r3 = 5
            if (r0 == r3) goto Lb5
            com.ss.ttvideoengine.TTVideoEngineLooperThread2$MessageHandler r6 = r8.LIZIZ
            if (r6 == 0) goto Lb5
            java.util.concurrent.locks.Lock r0 = r8.LIZJ
            if (r0 == 0) goto Lb5
            java.util.HashMap r5 = new java.util.HashMap
            r5.<init>()
            java.util.concurrent.locks.Lock r0 = r8.LIZJ
            java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0
            java.util.concurrent.locks.Condition r2 = r0.newCondition()
            android.os.Message r4 = r6.obtainMessage(r9, r1, r1)
            java.lang.String r0 = "paramObj"
            r5.put(r0, r12)
            java.lang.String r0 = "msgCond"
            r5.put(r0, r2)
            r7 = 1
            java.util.concurrent.locks.Lock r0 = r8.LIZJ     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            r0.lock()     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            X.1bMl r0 = r8.LJIIIZ     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            X.0417 r0 = r0.LJLIIL     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            int r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            if (r0 == r3) goto La7
            java.util.List<java.util.concurrent.locks.Condition> r0 = r8.LJIIIIZZ     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            r0.add(r2)     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            r4.obj = r5     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            r4.sendToTarget()     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            r4 = 0
            int r0 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r0 <= 0) goto L80
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.MILLISECONDS     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            boolean r0 = r2.await(r10, r0)     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            if (r0 != 0) goto L85
            boolean r0 = r6.hasMessages(r9)     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9e
            if (r0 == 0) goto L85
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9e
            java.lang.String r5 = "TTVideoEngineLooperThread"
            java.lang.StringBuilder r4 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9e
            java.lang.String r0 = "handle message "
            r4.append(r0)     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9e
            r4.append(r9)     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9e
            java.lang.String r0 = " timeout "
            r4.append(r0)     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9e
            r4.append(r10)     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9e
            java.lang.String r0 = X.02y4.LIZIZ(r4)     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9e
            X.04KN.LIZJ(r5, r0)     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9e
            r6.removeMessages(r9)     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9e
            goto L84
        L80:
            r2.await()     // Catch: java.lang.Throwable -> L8e java.lang.InterruptedException -> L9f
            goto L85
        L84:
            r7 = 0
        L85:
            X.1bMl r0 = r8.LJIIIZ
            X.0417 r0 = r0.LJLIIL
            int r0 = r0.LIZIZ
            if (r0 != r3) goto Lb6
            goto La7
        L8e:
            r1 = move-exception
            java.util.List<java.util.concurrent.locks.Condition> r0 = r8.LJIIIIZZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.remove(r2)
            java.util.concurrent.locks.Lock r0 = r8.LIZJ
            java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0
            r0.unlock()
            throw r1
        L9e:
            r7 = 0
        L9f:
            X.1bMl r0 = r8.LJIIIZ
            X.0417 r0 = r0.LJLIIL
            int r0 = r0.LIZIZ
            if (r0 != r3) goto Lb6
        La7:
            java.util.List<java.util.concurrent.locks.Condition> r0 = r8.LJIIIIZZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.remove(r2)
            java.util.concurrent.locks.Lock r0 = r8.LIZJ
            java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0
            r0.unlock()
        Lb5:
            return r1
        Lb6:
            r1 = r7
            goto La7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttvideoengine.TTVideoEngineLooperThread2.LJI(int, long, java.lang.Object):boolean");
    }
}
