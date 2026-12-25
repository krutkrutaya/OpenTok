package com.ss.android.ugc.aweme.utils;

import X.02xm;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.LinkedList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class QueuedWorkHelper$ProxyHandler extends BPEAHandler {
    public static boolean LLJJIJI;
    public static boolean LLJJIJIIJIL;
    public LinkedList<Runnable> LL;

    public QueuedWorkHelper$ProxyHandler(Looper looper) {
        super(looper);
        this.LL = new LinkedList<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) throws InterruptedException {
        LinkedList<Runnable> linkedList;
        02xm.LIZ("QueuedWorkHelper$ProxyHandler@35bb.handleMessage");
        if (this.LL.size() == 0) {
            02xm.LIZIZ("QueuedWorkHelper$ProxyHandler@35bb.handleMessage");
            return;
        }
        synchronized (QueuedWorkHelper.LJ) {
            linkedList = this.LL;
            this.LL = new LinkedList<>();
        }
        LLJJIJI = true;
        int i = QueuedWorkHelper.LJI;
        if (i != -1) {
            try {
                Thread.sleep(i);
            } catch (InterruptedException unused) {
            }
        }
        Iterator<Runnable> it = linkedList.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
        if (this.LL.size() > 0) {
            sendMessageAtFrontOfQueue(Message.obtain((Handler) this, 2));
        } else {
            LLJJIJI = false;
        }
        02xm.LIZIZ("QueuedWorkHelper$ProxyHandler@35bb.handleMessage");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean sendMessageAtTime(Message message, long j) throws IllegalAccessException, IllegalArgumentException {
        try {
            if (!LLJJIJIIJIL) {
                QueuedWorkHelper.LIZIZ = (LinkedList) QueuedWorkHelper.LIZLLL.get(null);
                QueuedWorkHelper.LIZ.removeMessages(1);
                QueuedWorkHelper.LIZJ.clear();
                LLJJIJIIJIL = true;
            }
        } catch (Throwable unused) {
        }
        if (QueuedWorkHelper.LIZIZ.size() == 1) {
            this.LL.addLast(QueuedWorkHelper.LIZIZ.poll());
        } else if (QueuedWorkHelper.LIZIZ.size() > 1) {
            this.LL = QueuedWorkHelper.LIZIZ;
            try {
                LinkedList linkedList = new LinkedList();
                QueuedWorkHelper.LIZIZ = linkedList;
                QueuedWorkHelper.LIZLLL.set(null, linkedList);
            } catch (Exception unused2) {
            }
        }
        if (LLJJIJI) {
            return true;
        }
        message.what = 2;
        return HandlerHook.sendMessageAtFrontOfQueue(this, message);
    }
}
