package com.ss.android.ugc.aweme.boot.speeder;

import X.00fM;
import X.02xZ;
import X.02y4;
import X.03Kt;
import X.04l0;
import X.08B1;
import X.0plC;
import X.C231761Vra;
import X.C231791Vrd;
import X.C231821Vrg;
import X.InterfaceC231811Vrf;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.util.Log;
import android.view.Choreographer;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.LinkedList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SpeederService {
    public static int LJII;
    public static int LJIIIIZZ;
    public volatile boolean LIZ;
    public final C231791Vrd LIZIZ = new C231791Vrd(this);
    public DelegateActivityThreadHandler LIZJ;
    public DelegateChoreographerHandler LIZLLL;
    public DelegateViewRootImplHandler LJ;
    public Boolean LJFF;
    public int LJI;

    public static class DelegateActivityThreadHandler extends BPEAHandler implements InterfaceC231811Vrf {
        public final Handler LL;
        public boolean LLJJIJI;

        public DelegateActivityThreadHandler(Handler handler) {
            super(handler.getLooper());
            this.LL = handler;
        }

        @Override // X.InterfaceC231811Vrf
        public final boolean LIZIZ(Message message, long j) {
            return sendMessageAtTime(message, j);
        }

        public final void dispatchMessage(Message message) {
            Handler handler = this.LL;
            if (handler != null) {
                handler.dispatchMessage(message);
            } else {
                super.dispatchMessage(message);
            }
        }

        public final boolean sendMessageAtTime(Message message, long j) {
            Handler handler;
            if (!this.LLJJIJI && (handler = this.LL) != null) {
                return 00fM.LJLIL(handler, message, j);
            }
            if (this.LL == null) {
                return super.sendMessageAtTime(message, j);
            }
            if (message.what != 159) {
                if (SpeederService.LIZ()) {
                    int i = SpeederService.LJIIIIZZ;
                    SpeederService.LJIIIIZZ = i + 1;
                    return super.sendMessageAtTime(message, i);
                }
                Handler handler2 = this.LL;
                int i2 = SpeederService.LJIIIIZZ;
                SpeederService.LJIIIIZZ = i2 + 1;
                return 00fM.LJLIL(handler2, message, i2);
            }
            message.setAsynchronous(true);
            if (SpeederService.LIZ()) {
                int i3 = SpeederService.LJII;
                SpeederService.LJII = i3 + 1;
                return super.sendMessageAtTime(message, i3);
            }
            Handler handler3 = this.LL;
            int i4 = SpeederService.LJII;
            SpeederService.LJII = i4 + 1;
            return 00fM.LJLIL(handler3, message, i4);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.InterfaceC231811Vrf
        public final void start() {
            this.LLJJIJI = 08B1.LIZ(this) && 08B1.LIZIZ(this.LL, this);
        }
    }

    public static class DelegateChoreographerHandler extends BPEAHandler implements InterfaceC231811Vrf {
        public final Handler LL;
        public final Object LLJJIJI;
        public final Choreographer LLJJIJIIJIL;
        public boolean LLJJIJIL;

        public DelegateChoreographerHandler(Handler handler, Choreographer choreographer) {
            Object objLIZJ;
            super(handler.getLooper());
            this.LL = handler;
            this.LLJJIJIIJIL = choreographer;
            Class cls = 08B1.LIZ;
            try {
                objLIZJ = 04l0.LIZJ(choreographer, "mDisplayEventReceiver");
            } catch (Throwable th) {
                Log.getStackTraceString(th);
                objLIZJ = null;
            }
            this.LLJJIJI = objLIZJ;
        }

        @Override // X.InterfaceC231811Vrf
        public final boolean LIZIZ(Message message, long j) {
            return sendMessageAtTime(message, j);
        }

        public final void dispatchMessage(Message message) {
            Handler handler = this.LL;
            if (handler != null) {
                handler.dispatchMessage(message);
            } else {
                super.dispatchMessage(message);
            }
        }

        public final boolean sendMessageAtTime(Message message, long j) {
            Handler handler;
            if (!this.LLJJIJIL && (handler = this.LL) != null) {
                return 00fM.LJLIL(handler, message, j);
            }
            if (this.LL == null) {
                return super.sendMessageAtTime(message, j);
            }
            if (message.getCallback() != this.LLJJIJI) {
                if (SpeederService.LIZ()) {
                    int i = SpeederService.LJIIIIZZ;
                    SpeederService.LJIIIIZZ = i + 1;
                    return super.sendMessageAtTime(message, i);
                }
                Handler handler2 = this.LL;
                int i2 = SpeederService.LJIIIIZZ;
                SpeederService.LJIIIIZZ = i2 + 1;
                return 00fM.LJLIL(handler2, message, i2);
            }
            SpeederService speederService = C231821Vrg.LIZ;
            if (speederService.LJFF == null) {
                speederService.LJFF = Boolean.TRUE;
                speederService.LJI = 08B1.LJFF(Looper.getMainLooper().getQueue(), 0L);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("post SyncBarrier: ");
                sbLIZ.append(speederService.LJI);
                02y4.LIZIZ(sbLIZ);
            }
            if (SpeederService.LIZ()) {
                int i3 = SpeederService.LJII;
                SpeederService.LJII = i3 + 1;
                return super.sendMessageAtTime(message, i3);
            }
            Handler handler3 = this.LL;
            int i4 = SpeederService.LJII;
            SpeederService.LJII = i4 + 1;
            return 00fM.LJLIL(handler3, message, i4);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.InterfaceC231811Vrf
        public final void start() {
            Choreographer choreographer = this.LLJJIJIIJIL;
            Class cls = 08B1.LIZ;
            try {
                0plC.LIZIZ(0plC.LIZ(04l0.LIZ(choreographer.getClass(), "mHandler")), choreographer, this);
            } catch (Throwable th) {
                Log.getStackTraceString(th);
            }
            boolean z = 08B1.LIZIZ(this.LL, this);
            this.LLJJIJIL = z;
        }
    }

    public static class DelegateViewRootImplHandler extends BPEAHandler implements InterfaceC231811Vrf {
        public final Handler LL;
        public final WeakReference<ViewParent> LLJJIJI;
        public boolean LLJJIJIIJIL;

        public DelegateViewRootImplHandler(Handler handler, ViewParent viewParent) {
            super(handler.getLooper());
            this.LL = handler;
            this.LLJJIJI = new WeakReference<>(viewParent);
        }

        @Override // X.InterfaceC231811Vrf
        public final boolean LIZIZ(Message message, long j) {
            return sendMessageAtTime(message, j);
        }

        public final void dispatchMessage(Message message) {
            Handler handler = this.LL;
            if (handler != null) {
                handler.dispatchMessage(message);
            } else {
                super.dispatchMessage(message);
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:41:0x009b  */
        /* JADX WARN: Removed duplicated region for block: B:43:0x00a7  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean sendMessageAtTime(android.os.Message r7, long r8) {
            /*
                r6 = this;
                boolean r0 = r6.LLJJIJIIJIL
                if (r0 != 0) goto Ld
                android.os.Handler r0 = r6.LL
                if (r0 == 0) goto Ld
                boolean r0 = X.00fM.LJLIL(r0, r7, r8)
                return r0
            Ld:
                android.os.Handler r0 = r6.LL
                if (r0 == 0) goto Lb5
                int r1 = r7.what
                r0 = 6
                r5 = 0
                r2 = 1
                if (r1 != r0) goto L59
                r4 = 1
            L19:
                com.ss.android.ugc.aweme.boot.speeder.SpeederService r3 = X.C231821Vrg.LIZ
                java.lang.Boolean r1 = java.lang.Boolean.TRUE
                java.lang.Boolean r0 = r3.LJFF
                boolean r0 = r1.equals(r0)
                if (r0 == 0) goto L47
                java.lang.Boolean r0 = java.lang.Boolean.FALSE
                r3.LJFF = r0
                android.os.Looper r0 = android.os.Looper.getMainLooper()
                android.os.MessageQueue r1 = r0.getQueue()
                int r0 = r3.LJI
                X.08B1.LJI(r1, r0)
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "remove SyncBarrier: "
                r1.append(r0)
                int r0 = r3.LJI
                r1.append(r0)
                X.02y4.LIZIZ(r1)
            L47:
                r7.setAsynchronous(r2)
                if (r4 == 0) goto L73
                boolean r0 = com.ss.android.ugc.aweme.boot.speeder.SpeederService.LIZ()
                r1 = 0
                if (r0 == 0) goto L6c
                boolean r0 = super.sendMessageAtTime(r7, r1)
                return r0
            L59:
                r4 = 0
                if (r1 != r2) goto L67
                java.lang.Object r0 = r7.obj
                java.lang.Object r0 = com.bytedance.bpea.transmit.hook.HandlerHook.getMessageObj(r0)
                boolean r0 = r0 instanceof android.view.View
                if (r0 == 0) goto L67
                r5 = 1
            L67:
                if (r4 != 0) goto L19
                if (r5 == 0) goto L95
                goto L19
            L6c:
                android.os.Handler r0 = r6.LL
                boolean r0 = X.00fM.LJLIL(r0, r7, r1)
                return r0
            L73:
                if (r5 == 0) goto L95
                boolean r0 = com.ss.android.ugc.aweme.boot.speeder.SpeederService.LIZ()
                if (r0 == 0) goto L87
                int r1 = com.ss.android.ugc.aweme.boot.speeder.SpeederService.LJII
                int r0 = r1 + 1
                com.ss.android.ugc.aweme.boot.speeder.SpeederService.LJII = r0
                long r0 = (long) r1
                boolean r0 = super.sendMessageAtTime(r7, r0)
                return r0
            L87:
                android.os.Handler r2 = r6.LL
                int r1 = com.ss.android.ugc.aweme.boot.speeder.SpeederService.LJII
                int r0 = r1 + 1
                com.ss.android.ugc.aweme.boot.speeder.SpeederService.LJII = r0
                long r0 = (long) r1
                boolean r0 = X.00fM.LJLIL(r2, r7, r0)
                return r0
            L95:
                boolean r0 = com.ss.android.ugc.aweme.boot.speeder.SpeederService.LIZ()
                if (r0 == 0) goto La7
                int r1 = com.ss.android.ugc.aweme.boot.speeder.SpeederService.LJIIIIZZ
                int r0 = r1 + 1
                com.ss.android.ugc.aweme.boot.speeder.SpeederService.LJIIIIZZ = r0
                long r0 = (long) r1
                boolean r0 = super.sendMessageAtTime(r7, r0)
                return r0
            La7:
                android.os.Handler r2 = r6.LL
                int r1 = com.ss.android.ugc.aweme.boot.speeder.SpeederService.LJIIIIZZ
                int r0 = r1 + 1
                com.ss.android.ugc.aweme.boot.speeder.SpeederService.LJIIIIZZ = r0
                long r0 = (long) r1
                boolean r0 = X.00fM.LJLIL(r2, r7, r0)
                return r0
            Lb5:
                boolean r0 = super.sendMessageAtTime(r7, r8)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.boot.speeder.SpeederService.DelegateViewRootImplHandler.sendMessageAtTime(android.os.Message, long):boolean");
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.InterfaceC231811Vrf
        public final void start() {
            ViewParent viewParent = this.LLJJIJI.get();
            if (viewParent == null) {
                return;
            }
            this.LLJJIJIIJIL = 08B1.LIZJ(this, viewParent) && 08B1.LIZIZ(this.LL, this);
        }
    }

    static {
        02xZ.LJIILIIL();
        LJIIIIZZ = 40;
    }

    public static boolean LIZ() {
        return ((Boolean) 03Kt.LJ.getValue()).booleanValue() || 02xZ.LJIILIIL();
    }

    public static void LIZIZ(Handler handler, InterfaceC231811Vrf interfaceC231811Vrf) {
        MessageQueue queue;
        Object obj;
        Class cls = 08B1.LIZ;
        LinkedList linkedList = new LinkedList();
        try {
            Method method = C231761Vra.LIZ;
            try {
                queue = Looper.getMainLooper().getQueue();
            } catch (Throwable unused) {
                queue = null;
            }
            if (Build.VERSION.SDK_INT < 37) {
                try {
                    Message message = (Message) C231761Vra.LJFF.get(queue);
                    while (message != null) {
                        try {
                            obj = C231761Vra.LIZJ.get(message);
                        } catch (Exception unused2) {
                        }
                        Message message2 = obj != null ? (Message) obj : null;
                        if (message.getTarget() == handler) {
                            linkedList.offer(Message.obtain(message));
                        }
                        message = message2;
                    }
                } catch (Throwable unused3) {
                }
            }
        } catch (Exception e) {
            Log.getStackTraceString(e);
        }
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            Message message3 = (Message) it.next();
            handler.removeMessages(message3.what, HandlerHook.getMessageObj(message3.obj));
        }
        interfaceC231811Vrf.start();
        while (true) {
            Message message4 = (Message) linkedList.poll();
            if (message4 == null) {
                return;
            } else {
                interfaceC231811Vrf.LIZIZ(message4, message4.getWhen());
            }
        }
    }
}
