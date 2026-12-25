package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker;
import com.bytedance.im.core.proto.ConversationBadgeInfo;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0CZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97900CZe implements InterfaceC97890CZd {
    public final AbstractC90960C8m LIZ;
    public final 03MC LIZIZ;
    public final 033M LIZJ;
    public final 0HYe LIZLLL;
    public final 0Hm1 LJ;
    public final C0CLG LJFF;
    public final C0CMQ LJI;
    public final C0CMS LJII;
    public final 038Z<Integer, Integer, Boolean, 0HWy, Unit> LJIIIIZZ;
    public final 0Hm5 LJIIIZ;
    public final C97870CZb LJIIJ;
    public final 0HXv LJIIJJI;

    public C97900CZe(AbstractC90960C8m abstractC90960C8m, 03Ow r4, 033M r5, 0HYe r6, 0Hm1 r7, C0CLG c0clg, C0CMQ c0cmq, C0CMS c0cms, 038Z r11, 0Hm5 r12, C97870CZb c97870CZb) {
        0HXw r1 = new 0HXw(abstractC90960C8m, abstractC90960C8m.LJIILLIIL().LIZ().LIZJ());
        this.LIZ = abstractC90960C8m;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = c0clg;
        this.LJI = c0cmq;
        this.LJII = c0cms;
        this.LJIIIIZZ = r11;
        this.LJIIIZ = r12;
        this.LJIIJ = c97870CZb;
        this.LJIIJJI = r1;
    }

    @Override // X.InterfaceC97890CZd
    public final C0CMQ LIZ() {
        return this.LJI;
    }

    @Override // X.InterfaceC97890CZd
    public final 0HYe LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC97890CZd
    public final C0CLG LIZJ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC97890CZd
    public final 033M LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC97890CZd
    public final void LJ(0Eoa r5, int i) {
        C0CLJ c0cljLIZIZ = this.LIZ.LJIILLIIL().getDomain().LIZIZ();
        c0cljLIZIZ.getClass();
        0KBa r2 = new 0KBa();
        r2.LIZLLL = r5.getConversationId();
        r2.LJII = Long.valueOf(r5.getConversationShortId());
        r2.LJ = Integer.valueOf(r5.getConversationType());
        r2.LJIIL = Long.valueOf(r5.getCreatedAt());
        c0cljLIZIZ.LIZIZ(i, r2.LIZIZ());
    }

    @Override // X.InterfaceC97890CZd
    public final 0HXv LJFF() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC97890CZd
    public final void LJI(int i, int i2, boolean z, 0HWy r8) {
        this.LJIIIIZZ.invoke(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z), r8);
    }

    @Override // X.InterfaceC97890CZd
    public final void LJII(int i, int i2) {
        this.LIZ.LJIILLIIL().getDomain().LIZIZ().LJIILLIIL(i, i2);
    }

    @Override // X.InterfaceC97890CZd
    public final boolean LJIIIIZZ(Conversation conversation, 0Eoa r12, long j, int i, String str, String str2, boolean z, boolean z2, List<ConversationBadgeInfo> list) {
        return 0MkA.LJI(this.LIZ, conversation, r12, Long.valueOf(j), Integer.valueOf(i), str, str2, z, z2, list);
    }

    @Override // X.InterfaceC97890CZd
    public final 0Hm1 LJIIIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC97890CZd
    public final 03MC LJIIJ() {
        return this.LIZ.LJIIJJI().LIZIZ();
    }

    @Override // X.InterfaceC97890CZd
    public final void LJIIJJI(int i, int i2) {
        0Hm5 r2 = this.LJIIIZ;
        if (r2.LJ.isEnabled()) {
            if (!(!r2.LJ.supportedReceiveTypes.isEmpty()) || r2.LJ.supportedReceiveTypes.contains("ws")) {
                if ((!(!r2.LJ.supportedInboxTypes.isEmpty()) || r2.LJ.supportedInboxTypes.contains(Integer.valueOf(r2.LIZIZ))) && SystemClock.uptimeMillis() - r2.LIZ.LJIILLIIL().LIZ().LIZJ().LJJLIIIJILLIZJL(r2.LIZIZ) >= r2.LJII) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    while ((!r2.LJIIIZ.isEmpty()) && jUptimeMillis - ((Number) r2.LJIIIZ.first()).longValue() > r2.LJFF) {
                        r2.LJIIIZ.removeFirst();
                    }
                    r2.LJIIIZ.addLast(Long.valueOf(jUptimeMillis));
                    int size = r2.LJIIIZ.size();
                    if (!r2.LJIIJ && size > r2.LJI) {
                        C90870C8d c90870C8dLIZJ = r2.LIZ.LIZJ();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Burst detected: ");
                        sbLIZ.append(size);
                        sbLIZ.append(" messages in ");
                        sbLIZ.append(r2.LJFF);
                        sbLIZ.append("ms");
                        C90870C8d.LJ(c90870C8dLIZJ, "WsMsgBurstGate", C753602y4.LIZIZ(sbLIZ), 4);
                        r2.LJIIIIZZ = SystemClock.uptimeMillis();
                        r2.LJIIJ = true;
                        r2.LJIIJJI = r2.LJIIIZ.size();
                        r2.LJIIL = i;
                        r2.LJIILIIL = i2;
                        r2.LJIILJJIL = r2.LIZ.LJIILLIIL().LJIIIZ().LJ().LJIIIZ();
                        r2.LJIILL = ((ConcurrentHashMap) r2.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ).size();
                        ReceiveMsgPerfTracker receiveMsgPerfTracker = r2.LIZLLL;
                        if (receiveMsgPerfTracker != null) {
                            receiveMsgPerfTracker.LIZJ(r2.LIZIZ, "ws");
                        }
                        040A.LIZLLL(r2.LIZJ, (CoroutineContext) null, (040F) null, new 0uRn(r2, (03z4) null), 3);
                    }
                    if (r2.LJIIJ) {
                        r2.LJIIJJI++;
                        r2.LJIIL = Math.max(r2.LJIIL, i);
                        r2.LJIILIIL = Math.max(r2.LJIILIIL, i2);
                        r2.LJIILJJIL = Math.max(r2.LJIILJJIL, r2.LIZ.LJIILLIIL().LJIIIZ().LJ().LJIIIZ());
                        r2.LJIILL = Math.max(r2.LJIILL, ((ConcurrentHashMap) r2.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ).size());
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC97890CZd
    public final 03MC LJIIL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC97890CZd
    public final 0Eoa LJIILIIL(0Eoa r5) {
        AbstractC90960C8m abstractC90960C8m = this.LIZ;
        if (r5 == null || abstractC90960C8m.LJIILLIIL().LJIIIZ().LJIIIZ().LJJL(r5.getConversationId()) || r5.isSelf(abstractC90960C8m.getUid())) {
            return null;
        }
        return r5;
    }

    @Override // X.InterfaceC97890CZd
    public final Conversation LJIILJJIL(String str) {
        return this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(str, true);
    }

    @Override // X.InterfaceC97890CZd
    public final InterfaceC91900CCc LJIILL() {
        return this.LIZ.LJIILLIIL().LIZ().LIZJ();
    }

    @Override // X.InterfaceC97890CZd
    public final Conversation LJIILLIIL(int i, int i2, long j, 0Eoa r17) {
        return 0KVr.LJIL(this.LIZ, i, r17.getConversationId(), r17.getConversationShortId(), r17.getConversationType(), r17.getCreatedAt(), i2, j, r17);
    }

    @Override // X.InterfaceC97890CZd
    public final boolean LJIIZILJ(int i) {
        return this.LIZ.LJIILLIIL().getDomain().LIZIZ().LJIIIIZZ(i);
    }

    @Override // X.InterfaceC97890CZd
    public final void LJIJ(Set<String> set) {
        this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJ().LLFFF(set);
    }

    @Override // X.InterfaceC97890CZd
    public final void LJIJI(boolean z) {
        this.LIZ.LJIILLIIL().getDomain().LIZIZ().LIZLLL(z);
    }

    @Override // X.InterfaceC97890CZd
    public final C0CMS LJIJJ() {
        return this.LJII;
    }

    @Override // X.InterfaceC97890CZd
    public final C97870CZb LJIJJLI() {
        return this.LJIIJ;
    }
}
