package X;

import android.os.Handler;
import android.os.Message;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1XmS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XmS implements 0RXr {
    public final 0RXa LIZ;
    public final 0RXn LIZIZ;
    public int LIZLLL;
    public Handler LJ;
    public 0PKZ LJI;
    public int LIZJ = 3;
    public final List<IMessage> LJFF = new CopyOnWriteArrayList();

    public C1XmS(0RXa r2, 0RXn r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
    }

    public final void LIZ() {
        this.LJ = this.LIZ.LJIIIIZZ(new Handler.Callback() { // from class: X.1XmT
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                C1XmS c1XmS = this.LL;
                c1XmS.getClass();
                int i = message.what;
                if (i == 212) {
                    c1XmS.LIZJ();
                    return true;
                }
                if (i != 213) {
                    return true;
                }
                ((CopyOnWriteArrayList) c1XmS.LJFF).clear();
                c1XmS.LIZIZ.LJII.LIZ();
                return true;
            }
        });
    }

    public final void LIZIZ(long j, 0PKZ r3) {
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XmS.LIZJ():void");
    }

    public final List<IMessage> LJ() {
        return this.LJFF;
    }

    public final void LJFF() {
    }

    public final int LJI() {
        return 6;
    }

    public final void LJIIIZ(long j, List list) {
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thread receive message list, size is ");
        sbLIZ.append(((ArrayList) list).size());
        messageMonitorLIZ.log("MessagePortal", 02y4.LIZIZ(sbLIZ));
        Iterator it2 = list.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                0PKZ r0 = this.LJI;
                if (r0 == null) {
                    r0 = null;
                }
                int iLIZLLL = (int) (1000 / r0.LIZLLL());
                MessageMonitor messageMonitorLIZ2 = this.LIZ.LIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("expect dispatch count: ");
                sbLIZ2.append(iLIZLLL);
                messageMonitorLIZ2.log("MessagePortal", 02y4.LIZIZ(sbLIZ2));
                this.LIZJ = ((CopyOnWriteArrayList) this.LJFF).size() / iLIZLLL;
                0PKZ r02 = this.LJI;
                if (r02 == null) {
                    r02 = null;
                }
                int iLIZJ = r02.LIZJ();
                int i3 = this.LIZJ;
                if (i3 >= iLIZJ) {
                    iLIZJ = i3;
                }
                this.LIZJ = iLIZJ;
                MessageMonitor messageMonitorLIZ3 = this.LIZ.LIZ();
                int i4 = this.LIZJ;
                int size = ((CopyOnWriteArrayList) this.LJFF).size();
                0PKZ r03 = this.LJI;
                messageMonitorLIZ3.monitorMsgDispatchSize(i4, size, 1000L, (r03 != null ? r03 : null).LIZLLL(), this.LIZ.context().LIZIZ, this.LIZ.context().LIZJ, 6);
                MessageMonitor messageMonitorLIZ4 = this.LIZ.LIZ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("next time dispatch size: ");
                sbLIZ3.append(this.LIZJ);
                messageMonitorLIZ4.log("MessagePortal", 02y4.LIZIZ(sbLIZ3));
                if (((CopyOnWriteArrayList) this.LJFF).size() > 0) {
                    LIZJ();
                    return;
                }
                return;
            }
            Object next = it2.next();
            int i5 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            IMessage iMessage = (IMessage) next;
            if (this.LIZIZ.LJII.onMessage(iMessage)) {
                02zH r04 = 0THa.LIZ;
                0THa.LIZJ(new AwS534S0100000_44_I1(iMessage, 1538));
            } else {
                02zH r05 = 0THa.LIZ;
                0THa.LIZJ(new AwS534S0100000_44_I1(iMessage, 1539));
                if (this.LIZIZ.LJIIIIZZ(iMessage)) {
                    iMessage.getExtraParams().put("front_msg_size", Integer.valueOf(i2));
                    iMessage.getExtraParams().put("is_direct_dispatch", 1);
                    this.LIZIZ.LJIIL(iMessage);
                    i2++;
                } else {
                    iMessage.getExtraParams().put("window_count_enqueue", Integer.valueOf(this.LIZLLL));
                    iMessage.getExtraParams().put("is_direct_dispatch", 0);
                    iMessage.getExtraParams().put("front_msg_size", Integer.valueOf(((CopyOnWriteArrayList) this.LJFF).size()));
                    ((CopyOnWriteArrayList) this.LJFF).add(iMessage);
                }
            }
            i = i5;
        }
    }

    public final void LJIIJJI(0TIk r3) {
        Handler handler;
        Handler handler2 = this.LJ;
        if (handler2 != null) {
            handler2.removeCallbacksAndMessages(null);
        }
        if (!r3.LIZ || (handler = this.LJ) == null) {
            return;
        }
        00fM.LJJZZIII(handler, 213);
    }

    public final int LJIILIIL() {
        return this.LIZLLL;
    }

    public final void LJIILL(0PKZ r1) {
        this.LJI = r1;
    }

    public final void onDestroy() {
        ((CopyOnWriteArrayList) this.LJFF).clear();
        Handler handler = this.LJ;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final void onRelease() {
        ((CopyOnWriteArrayList) this.LJFF).clear();
        Handler handler = this.LJ;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final void onStart() {
    }
}
