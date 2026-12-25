package X;

import android.util.LruCache;
import com.bytedance.ies.im.core.send.MessageQueue;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0BsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83950BsF implements InterfaceC83940BsE {
    public final InterfaceC83120Bqu LIZIZ;
    public final InterfaceC83040Bqm LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C83980BsI(this));
    public final 02zH LJ = 02zF.LIZJ(new C84000BsK(this));
    public final 02zH LJFF = 02zF.LIZJ(new C84270Bsl());
    public 033M LJI = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));

    public C83950BsF(InterfaceC83120Bqu interfaceC83120Bqu, InterfaceC83040Bqm interfaceC83040Bqm) {
        this.LIZIZ = interfaceC83120Bqu;
        this.LIZJ = interfaceC83040Bqm;
    }

    @Override // X.InterfaceC83940BsE
    public final void LIZ() {
        C85040Bu0.LIZLLL().e("SendMessageLooper", "onSDKLogout");
        03SW.LIZJ(this.LJI, (CancellationException) null);
        this.LJI = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
        0uPW r2 = (0uPW) this.LJ.getValue();
        r2.getClass();
        C85040Bu0.LIZLLL().i("MsgSender_CQ", "clear");
        r2.LIZLLL().clear();
        MessageQueue messageQueue = (MessageQueue) this.LIZLLL.getValue();
        messageQueue.getClass();
        C85040Bu0.LIZLLL().i("MsgSender_MQ", "clear");
        ((Map) messageQueue.LLJJIJI.getValue()).clear();
        0KUG.LIZ.getClass();
        0KUG.LIZIZ.clear();
    }

    @Override // X.InterfaceC83940BsE
    public final void LIZIZ(0Eoa r3, 0uPc r4) {
        ((LruCache) this.LJFF.getValue()).put(r3.getUuid(), r4);
    }

    @Override // X.InterfaceC83940BsE
    public final boolean LIZJ(String str) {
        boolean zContainsKey;
        if (str == null) {
            return false;
        }
        0uPW r0 = (0uPW) this.LJ.getValue();
        synchronized (r0.LIZLLL()) {
            zContainsKey = r0.LIZLLL().containsKey(str);
        }
        return zContainsKey;
    }

    @Override // X.InterfaceC83940BsE
    public final void LIZLLL(0uSs r7) {
        InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sendMessage: ");
        sbLIZ.append(r7.LJFF);
        interfaceC86580BwULIZLLL.i("SendMessageLooper", C753602y4.LIZIZ(sbLIZ));
        boolean zLJ = r7.LJ();
        0uSK r4 = r7.LJIJJLI;
        r4.getClass();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("stage", "message_task_queue");
        pairArr[1] = new Pair("step", "check_task_valid");
        pairArr[2] = new Pair("result", zLJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[3] = new Pair("time", r4.LIZJ());
        r4.LIZ(0eIF.LIZ(pairArr));
        if (r7.LJ()) {
            040A.LIZLLL(this.LJI, (CoroutineContext) null, (040F) null, new 0uPb(r7, this, (03z4) null), 3);
            return;
        }
        09UP.LJI.getClass();
        if (09UP.LJI().isDebug()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("SendMessageLooper message task is invalid. convId is ");
            sbLIZ2.append(r7.LJFF);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
    }
}
