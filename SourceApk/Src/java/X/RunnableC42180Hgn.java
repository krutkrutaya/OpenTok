package X;

import org.json.JSONObject;

/* renamed from: X.0Hgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class RunnableC42180Hgn implements Runnable {
    public final /* synthetic */ C40130HdU LL;

    public RunnableC42180Hgn(C40130HdU c40130HdU) {
        this.LL = c40130HdU;
    }

    public final void LIZ() {
        InterfaceC41380HfV interfaceC41380HfVLIZIZ = C41050Hey.LIZJ(this.LL.LLJJJ).LIZIZ();
        C39120Hbr.LIZJ("[SendMsgV4] start send msg to server....");
        while (true) {
            C42170Hgm c42170HgmPoll = this.LL.LLJJIJI.poll();
            if (c42170HgmPoll == null) {
                break;
            }
            if (!c42170HgmPoll.LIZJ && c42170HgmPoll.LIZLLL == null) {
                c42170HgmPoll.LIZLLL = new AbstractC42460HhF() { // from class: X.0HhI
                    @Override // X.AbstractC42460HhF
                    public final void LIZ() {
                        JSONObject jSONObject = new JSONObject();
                        0I6O.LIZ(this.LIZ, "send_method", jSONObject);
                        0I6O.LIZ(this.LIZIZ, "send_result", jSONObject);
                        0I6O.LIZ(this.LIZJ, "send_msg_type", jSONObject);
                        0I6O.LIZ(this.LIZLLL, "ws_connect", jSONObject);
                        C40980Her.LIZ("sync_sdk_socket_percentage", jSONObject, null, null);
                    }
                };
            }
            if (!interfaceC41380HfVLIZIZ.LJ() || c42170HgmPoll.LIZJ) {
                this.LL.LLJJIJIIJIL.LJJLIIIIJ(c42170HgmPoll);
            } else {
                try {
                    this.LL.LLJJIJIL.LJJLIIIIJ(c42170HgmPoll);
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ws sender send err: ");
                    sbLIZ.append(th);
                    C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        synchronized (this.LL) {
            boolean zIsEmpty = this.LL.LLJJIJI.isEmpty();
            this.LL.LL.set(!zIsEmpty);
            if (!zIsEmpty) {
                try {
                    C42190Hgo.LIZ.LIZIZ(new Object[0]).submit(new RunnableC42180Hgn(this.LL));
                } catch (Throwable unused) {
                }
            }
        }
        C39120Hbr.LIZJ("[SendMsgV4] send msg to server finish");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MsgSenderV4$SendMsgTask@5f21.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MsgSenderV4$SendMsgTask@5f21.run");
        }
        02xm.LIZIZ("MsgSenderV4$SendMsgTask@5f21.run");
    }
}
