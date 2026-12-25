package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216090vhx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Conversation LL;
    public final /* synthetic */ C54160Fis LLJJIJI;
    public final /* synthetic */ C54090Fil LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216090vhx(Conversation conversation, C54160Fis c54160Fis, C54090Fil c54090Fil) {
        super(0);
        this.LL = conversation;
        this.LLJJIJI = c54160Fis;
        this.LLJJIJIIJIL = c54090Fil;
    }

    public final Object invoke() {
        if (this.LL != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            0FoK r3 = new 0FoK(this.LLJJIJI.LIZ.getBizId(), this.LL.getConversationId());
            Set<C0FUH> set = C53960FiY.LIZJ;
            Conversation conversation = this.LL;
            C53950FiX c53950FiX = this.LLJJIJI.LIZIZ;
            if (C53990Fib.LJFF(conversation, c53950FiX.LIZ, c53950FiX.LIZIZ)) {
                arrayList2.add(r3);
                arrayList.add(r3);
            } else {
                arrayList2.add(r3);
            }
            0Hn5 r1 = 0Hn5.LIZ;
            Conversation conversation2 = this.LL;
            r1.getClass();
            if (0Hn5.LIZ(conversation2)) {
                03nh.LIZIZ.LJ().LJIIIZ().LIZ(this.LL.getConversationId());
            }
            CopyOnWriteArrayList<InterfaceC56950FnN> copyOnWriteArrayList = this.LLJJIJIIJIL.LJIIZILJ().get(this.LLJJIJI);
            if (copyOnWriteArrayList != null) {
                C54160Fis c54160Fis = this.LLJJIJI;
                C54090Fil c54090Fil = this.LLJJIJIIJIL;
                Iterator<InterfaceC56950FnN> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    it.next().LIZ(c54160Fis.LIZ, arrayList, arrayList2, C57040FnW.LJ(c54090Fil.LIZ, "delete"));
                }
            }
        }
        return Unit.LIZ;
    }
}
