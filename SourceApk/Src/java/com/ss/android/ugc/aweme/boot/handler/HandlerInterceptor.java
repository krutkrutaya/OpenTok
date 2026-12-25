package com.ss.android.ugc.aweme.boot.handler;

import X.00fM;
import X.03WG;
import X.08B1;
import X.C1VrS;
import X.C231761Vra;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.Field;
import java.util.LinkedList;
import java.util.Queue;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class HandlerInterceptor {
    public static volatile HandlerInterceptor LIZIZ;
    public C1VrS LIZ;

    public static class DelegateActivityThreadHandler extends BPEAHandler implements C1VrS {
        public final Handler LL;
        public final Queue<Message> LLJJIJI;
        public boolean LLJJIJIIJIL;

        public DelegateActivityThreadHandler(Handler handler) {
            super(handler != null ? handler.getLooper() : Looper.getMainLooper());
            this.LLJJIJI = new LinkedList();
            this.LL = handler;
        }

        public final void dispatchMessage(Message message) {
            Runnable callback;
            if (03WG.LIZ() && (callback = message.getCallback()) != null) {
                String name = callback.getClass().getName();
                boolean zContains = name.contains("LoadedApk$ReceiverDispatcher");
                boolean zContains2 = name.contains("LoadedApk$ServiceDispatcher");
                if (zContains || zContains2) {
                    ((LinkedList) this.LLJJIJI).offer(message);
                    return;
                }
            }
            Handler handler = this.LL;
            if (handler != null) {
                handler.dispatchMessage(message);
            } else {
                super.dispatchMessage(message);
            }
        }
    }

    public static HandlerInterceptor LIZ() {
        if (LIZIZ == null) {
            synchronized (HandlerInterceptor.class) {
                if (LIZIZ == null) {
                    LIZIZ = new HandlerInterceptor();
                }
            }
        }
        return LIZIZ;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.os.Handler, com.ss.android.ugc.aweme.boot.handler.HandlerInterceptor$DelegateActivityThreadHandler, java.lang.Object] */
    public final void LIZIZ() {
        if (03WG.LIZ()) {
            if (this.LIZ == null) {
                this.LIZ = new DelegateActivityThreadHandler(08B1.LIZLLL());
            }
            ?? r1 = (DelegateActivityThreadHandler) this.LIZ;
            r1.getClass();
            r1.LLJJIJIIJIL = 08B1.LIZ((Handler) r1) && 08B1.LIZIZ(r1.LL, (Handler) r1);
        }
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [android.os.Handler, com.ss.android.ugc.aweme.boot.handler.HandlerInterceptor$DelegateActivityThreadHandler] */
    public final void LIZJ() {
        C1VrS c1VrS;
        boolean z;
        if (!03WG.LIZ() || (c1VrS = this.LIZ) == null) {
            return;
        }
        ?? r8 = (DelegateActivityThreadHandler) c1VrS;
        if (!r8.LLJJIJIIJIL) {
            return;
        }
        try {
            r8.LLJJIJIIJIL = false;
            if (08B1.LIZLLL() == r8) {
                08B1.LIZ(r8.LL);
                08B1.LIZIZ((Handler) r8, r8.LL);
            }
        } catch (Throwable th) {
            Log.getStackTraceString(th);
        }
        while (true) {
            Message message = (Message) ((LinkedList) r8.LLJJIJI).poll();
            if (message == null) {
                return;
            }
            Handler handlerLIZLLL = 08B1.LIZLLL();
            try {
                Field field = C231761Vra.LIZIZ;
                field.set(message, Integer.valueOf(((Integer) field.get(message)).intValue() & (-2)));
                z = true;
            } catch (Throwable unused) {
                z = false;
            }
            if (z) {
                00fM.LJLIL(handlerLIZLLL, message, -1L);
            } else {
                Message messageObtain = Message.obtain(message);
                try {
                    C231761Vra.LIZ.invoke(message, new Object[0]);
                } catch (Throwable unused2) {
                }
                00fM.LJLIL(handlerLIZLLL, messageObtain, -1L);
            }
        }
    }
}
