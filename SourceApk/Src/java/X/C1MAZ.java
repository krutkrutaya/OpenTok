package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.Extra;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageChunkResult;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1mAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mAZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<Message> LL;
    public final /* synthetic */ MessageChunkResult LLJJIJI;
    public final /* synthetic */ C359101m4v LLJJIJIIJIL;
    public final /* synthetic */ C1m5O LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ C1m7D LLJJJIL;
    public final /* synthetic */ 03KJ<C1m7D> LLJJJJ;
    public final /* synthetic */ 033M LLJJJJJIL;
    public final /* synthetic */ C1m52 LLJJJJLIIL;
    public final /* synthetic */ 03KK LLJJL;
    public final /* synthetic */ 03KK LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C1m5G LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mAZ(03KJ<Message> r2, MessageChunkResult messageChunkResult, C359101m4v c359101m4v, C1m5O c1m5O, 05Kr r6, C1m7D c1m7D, 03KJ<C1m7D> r8, 033M r9, C1m52 c1m52, 03KK r11, 03KK r12, C1m5G c1m5G) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = messageChunkResult;
        this.LLJJIJIIJIL = c359101m4v;
        this.LLJJIJIL = c1m5O;
        this.LLJJJ = r6;
        this.LLJJJIL = c1m7D;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = c1m52;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = c1m5G;
    }

    public final Object invoke() {
        03KJ<Message> r2 = this.LL;
        Message message = this.LLJJIJI.messages;
        r2.element = message;
        this.LLJJIJIIJIL.LJIIIIZZ = message;
        C361001mCd.LJFF(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIIJIL, (Message) this.LL.element, this.LLJJIJIL);
        03KJ<Message> r6 = this.LL;
        Message message2 = (Message) r6.element;
        if (message2 != null) {
            C1m52 c1m52 = this.LLJJJJLIIL;
            C359101m4v c359101m4v = this.LLJJIJIIJIL;
            C1m7D c1m7D = this.LLJJJIL;
            03KK r5 = this.LLJJL;
            03KK r4 = this.LLJJLIIIJLLLLLLLZ;
            C1m5O c1m5O = this.LLJJIJIL;
            MessageChunkResult messageChunkResult = this.LLJJIJI;
            C1m5G c1m5G = this.LLJL;
            message2.LJIIJJI = c1m52;
            CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = message2.LIZIZ();
            if (commerceAgentMixFeedLIZIZ == null || commerceAgentMixFeedLIZIZ.status != 2) {
                CommerceAgentMixFeed commerceAgentMixFeedLIZIZ2 = message2.LIZIZ();
                if (commerceAgentMixFeedLIZIZ2 == null || commerceAgentMixFeedLIZIZ2.status != 4) {
                    message2.LIZLLL = 4;
                    int iMax = Math.max(r5.element, r4.element);
                    c359101m4v.getClass();
                    C359101m4v.LJIILJJIL(message2, c1m7D, iMax, c1m5O);
                    C359101m4v.LJIIJJI(c1m7D);
                    Message message3 = (Message) r6.element;
                    if (03Tx.LIZ(message3 != null ? message3.replyMsgId : null)) {
                        if (!Intrinsics.LJI(message3 != null ? message3.replyMsgId : null, "0")) {
                            ConcurrentLinkedQueue<AbstractC359131m4y> concurrentLinkedQueue = AbstractC359131m4y.LIZIZ;
                            C359121m4x.LIZ(C1m5C.IMMEDIATE, new C360581mAn(), new C361091mCm(c359101m4v, null));
                        }
                    }
                } else {
                    c359101m4v.LJIIJ(c1m7D);
                    C359101m4v.LJIIIIZZ(message2, c1m5G);
                    C359101m4v.LJIILJJIL(message2, c1m7D, Math.max(r5.element, r4.element), c1m5O);
                    int iMax2 = Math.max(r5.element, r4.element);
                    Extra extra = messageChunkResult.extra;
                    c359101m4v.getClass();
                    C359101m4v.LJIILL(message2, c1m7D, iMax2, "", c1m5O, extra);
                }
            } else {
                c359101m4v.LJIIJ(c1m7D);
                C359101m4v.LJI(c359101m4v, message2);
                C359101m4v.LJIILJJIL(message2, c1m7D, Math.max(r5.element, r4.element), c1m5O);
                int iMax3 = Math.max(r5.element, r4.element);
                Extra extra2 = messageChunkResult.extra;
                c359101m4v.getClass();
                C359101m4v.LJIILL(message2, c1m7D, iMax3, "", c1m5O, extra2);
            }
        }
        return Unit.LIZ;
    }
}
