package com.bytedance.common.jato.gfx;

import X.02xm;
import X.02y4;
import X.089M;
import X.09zW;
import X.0prH;
import X.C06FL;
import X.C06JF;
import X.C06JP;
import X.C06JT;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.util.Printer;
import android.view.Choreographer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DoFrameController {
    public static Handler LIZLLL;
    public static long[] LJFF;
    public static Printer LJI;
    public static ArrayList<0prH> LJII;
    public static 09zW LJIIIIZZ;
    public static final ProxyFrameHandler LIZ = new ProxyFrameHandler(Looper.getMainLooper());
    public static volatile int LIZIZ = 0;
    public static volatile boolean LIZJ = false;
    public static Object LJ = null;

    public static class ProxyFrameHandler extends BPEAHandler {
        public String beginStr;
        public String endStr;

        public ProxyFrameHandler(Looper looper) {
            super(looper);
            this.beginStr = "<";
            this.endStr = ">";
        }

        private boolean dispatchDoframe(Message message, long j) {
            if (DoFrameController.LJII != null) {
                for (int i = 0; i < DoFrameController.LJII.size(); i++) {
                    ((0prH) ListProtector.get(DoFrameController.LJII, i)).LIZ();
                }
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void dispatchMessageNow(Message message, boolean z) {
            message.setTarget(this);
            Printer printer = DoFrameController.LJI;
            if (printer == null) {
                dispatchMessage(message);
            } else if (z) {
                ProxyFrameHandler proxyFrameHandler = DoFrameController.LIZ;
                printer.println(proxyFrameHandler.beginStr);
                dispatchMessage(message);
                DoFrameController.LJI.println(proxyFrameHandler.endStr);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(">>>>> Dispatching to ");
                sbLIZ.append(message.getTarget());
                sbLIZ.append(" ");
                sbLIZ.append(message.getCallback());
                sbLIZ.append(": ");
                sbLIZ.append(message.what);
                printer.println(02y4.LIZIZ(sbLIZ));
                dispatchMessage(message);
                Printer printer2 = DoFrameController.LJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("<<<<< Finished to ");
                sbLIZ2.append(message.getTarget());
                sbLIZ2.append(" ");
                sbLIZ2.append(message.getCallback());
                printer2.println(02y4.LIZIZ(sbLIZ2));
            }
            message.recycle();
        }

        public void fillStr(Object obj) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(">>>>> Dispatching to ");
            sbLIZ.append(toString());
            sbLIZ.append(" ");
            sbLIZ.append(obj);
            sbLIZ.append(": 0");
            this.beginStr = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("<<<<< Finished to ");
            sbLIZ2.append(toString());
            sbLIZ2.append(" ");
            sbLIZ2.append(obj);
            this.endStr = 02y4.LIZIZ(sbLIZ2);
        }

        public void handleMessage(Message message) {
            02xm.LIZ("DoFrameController$ProxyFrameHandler@9c38.handleMessage");
            Handler handler = DoFrameController.LIZLLL;
            if (handler != null) {
                handler.handleMessage(message);
            }
            02xm.LIZIZ("DoFrameController$ProxyFrameHandler@9c38.handleMessage");
        }

        /* JADX WARN: Multi-variable type inference failed */
        public boolean sendMessageAtTime(Message message, long j) throws NoSuchFieldException, SecurityException {
            Message message2;
            boolean zLIZ;
            if (message.getCallback() != DoFrameController.LJ) {
                return super.sendMessageAtTime(message, j);
            }
            if (dispatchDoframe(message, j)) {
                return true;
            }
            switch (DoFrameController.LIZIZ) {
                case 1:
                    return super.sendMessageAtTime(message, 0L);
                case 2:
                    DoFrameController.LIZIZ = 0;
                    return super.sendMessageAtTime(message, 0L);
                case 3:
                    if (089M.LIZ == null && Looper.getMainLooper() != null) {
                        Looper mainLooper = Looper.getMainLooper();
                        if (mainLooper == Looper.myLooper()) {
                            089M.LIZ = Looper.myQueue();
                        } else {
                            089M.LIZ = mainLooper.getQueue();
                        }
                    }
                    MessageQueue messageQueue = 089M.LIZ;
                    Field field = 089M.LIZIZ;
                    Message message3 = null;
                    try {
                        if (field == null) {
                            Field declaredField = Class.forName("android.os.MessageQueue").getDeclaredField("mMessages");
                            089M.LIZIZ = declaredField;
                            declaredField.setAccessible(true);
                            message2 = (Message) 089M.LIZIZ.get(messageQueue);
                        } else {
                            message2 = (Message) field.get(messageQueue);
                        }
                        message3 = message2;
                    } catch (Exception unused) {
                    }
                    return message3 == null ? super.sendMessageAtTime(message, 0L) : super.sendMessageAtTime(message, Math.min(message3.getWhen(), j));
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    dispatchMessageNow(message, false);
                    return true;
                case 5:
                    dispatchMessageNow(message, true);
                    return true;
                case 6:
                    return super.sendMessageAtTime(message, j + 500);
                case 7:
                    09zW r0 = DoFrameController.LJIIIIZZ;
                    return (r0 == null || !(zLIZ = r0.LIZ(this, message, j))) ? super.sendMessageAtTime(message, j) : zLIZ;
                default:
                    return super.sendMessageAtTime(message, j);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public String toString() {
            return C06JT.LIZJ ? "DFC_H_ProxyFrameHandler" : super/*android.os.Handler*/.toString();
        }
    }

    public static synchronized void LIZ(Choreographer choreographer, C06JF c06jf) {
        Handler handler;
        if (LIZJ) {
            return;
        }
        try {
            handler = (Handler) C06FL.LJ(choreographer, "mHandler");
            LIZLLL = handler;
        } catch (Throwable th) {
            C06JF.LIZ(th);
        }
        if (handler == null) {
            return;
        }
        LJ = C06FL.LJ(choreographer, "mDisplayEventReceiver");
        LJI = (Printer) C06FL.LJ(Looper.getMainLooper(), "mLogging");
        long jLIZJ = C06JP.LIZJ(C06FL.LIZJ(Choreographer.class, "mHandler"));
        ProxyFrameHandler proxyFrameHandler = LIZ;
        C06JP.LIZLLL(jLIZJ, choreographer, proxyFrameHandler);
        proxyFrameHandler.fillStr(LJ);
        Object objLJ = C06FL.LJ(choreographer, "mFrameInfo");
        if (objLJ != null) {
            if (Build.VERSION.SDK_INT >= 29) {
                LJFF = (long[]) C06FL.LJ(objLJ, "frameInfo");
            } else {
                LJFF = (long[]) C06FL.LJ(objLJ, "mFrameInfo");
            }
            if (LJFF == null) {
                C06JF.LIZ(new IllegalStateException("frameArray"));
            }
        }
        LIZJ = true;
    }
}
