package X;

import android.app.Application;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.os.SystemClock;
import com.bytedance.platform.horae.java_impl.barrier.BarrierMonitor;
import com.bytedance.platform.horae.java_impl.sync.SyncScheduleCenter;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.0qFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC185480qFc implements Runnable {
    public static final Object LLJJLIIIJLLLLLLLZ = new Object();
    public static RunnableC185480qFc LLJL;
    public Application LL;
    public SyncScheduleCenter LLJJIJI;
    public final List<Message> LLJJIJIIJIL = new ArrayList();
    public long LLJJIJIL;
    public boolean LLJJJ;
    public 061B LLJJJIL;
    public boolean LLJJJJ;
    public MessageQueue LLJJJJJIL;
    public Field LLJJJJLIIL;
    public Field LLJJL;

    public static RunnableC185480qFc LIZJ() {
        if (LLJL == null) {
            synchronized (RunnableC185480qFc.class) {
                if (LLJL == null) {
                    LLJL = new RunnableC185480qFc();
                }
            }
        }
        return LLJL;
    }

    public final void LIZ() {
        long jMax;
        Message message;
        int iLIZJ;
        062O.LIZIZ();
        if (this.LLJJJJJIL == null || this.LLJJJJLIIL == null || this.LLJJL == null) {
            try {
                this.LLJJJJJIL = (MessageQueue) 061d.LIZ(Looper.class, "mQueue").get(Looper.getMainLooper());
                this.LLJJL = 061d.LIZ(MessageQueue.class, "mMessages");
                this.LLJJJJLIIL = 061d.LIZ(Message.class, "next");
            } catch (Exception unused) {
                062O.LIZIZ();
                return;
            }
        }
        if (this.LLJJJJ) {
            BarrierMonitor.LIZLLL.LIZIZ();
        }
        try {
        } catch (Exception e) {
            e = e;
            jMax = 2000;
        }
        synchronized (this.LLJJJJJIL) {
            Message message2 = (Message) this.LLJJL.get(this.LLJJJJJIL);
            message = null;
            if (message2 == null || !this.LLJJJJ) {
                iLIZJ = -1;
                if (message2 == null) {
                }
                this.LLJJIJI.postDelayed(this, jMax);
            }
            iLIZJ = BarrierMonitor.LIZLLL.LIZJ(new WeakReference(message2));
            do {
                if (message2.getTarget() == 061X.LIZJ()) {
                    if (((HashSet) 0Yce.LIZ).contains(Integer.valueOf(message2.what))) {
                        LIZIZ(message2);
                        message = message2;
                    }
                }
                message2 = (Message) this.LLJJJJLIIL.get(message2);
            } while (message2 != null);
        }
        if (iLIZJ != -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove last barrier token:");
            sbLIZ.append(iLIZJ);
            02y4.LIZIZ(sbLIZ);
            062O.LIZ();
        }
        if (message != null) {
            jMax = message.getWhen() - SystemClock.uptimeMillis();
            if (jMax < 0) {
                try {
                    062O.LIZIZ();
                } catch (Exception e2) {
                    e = e2;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Something is wrong here ");
                    sbLIZ2.append(e.toString());
                    02y4.LIZIZ(sbLIZ2);
                    062O.LIZIZ();
                    this.LLJJIJI.postDelayed(this, jMax);
                }
            }
        } else {
            jMax = 2000;
        }
        jMax = Math.max(jMax, 2000L);
        this.LLJJIJI.postDelayed(this, jMax);
    }

    public final void LIZIZ(Message message) {
        long when;
        if (this.LL == null) {
            throw new RuntimeException("Must call start(Application context) first!!!");
        }
        int i = message.arg2;
        if (i == 9527 || i == 9529) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Current message ");
            sbLIZ.append(message.what);
            sbLIZ.append(" is already followed!");
            02y4.LIZIZ(sbLIZ);
            062O.LIZIZ();
            return;
        }
        WeakReference weakReference = new WeakReference(message);
        Message messageObtainMessage = this.LLJJIJI.obtainMessage(100);
        messageObtainMessage.obj = weakReference;
        message.arg2 = 9527;
        if (SystemClock.uptimeMillis() - message.getWhen() > 1000) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Current follow message ");
            sbLIZ2.append(message.what);
            sbLIZ2.append(" is already out of time.");
            02y4.LIZIZ(sbLIZ2);
            062O.LIZIZ();
            when = SystemClock.uptimeMillis();
        } else {
            when = message.getWhen() + 1000;
        }
        long jMax = Math.max(this.LLJJIJIL + 30, when);
        this.LLJJIJI.sendMessageAtTime(messageObtainMessage, jMax);
        this.LLJJIJIL = jMax;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Follow message ");
        sbLIZ3.append(message);
        sbLIZ3.append(" successful. Trigger at time = ");
        sbLIZ3.append(this.LLJJIJIL);
        02y4.LIZIZ(sbLIZ3);
        062O.LIZIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SyncServiceScheduleManager@28f.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SyncServiceScheduleManager@28f.run");
        }
        02xm.LIZIZ("SyncServiceScheduleManager@28f.run");
    }
}
