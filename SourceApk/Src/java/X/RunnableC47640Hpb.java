package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0Hpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC47640Hpb implements Runnable {
    public final /* synthetic */ 0CMb LL;

    public RunnableC47640Hpb(0CMb r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        this.LL.LIZ.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel onFiltered onCallback IConversationListObserver");
        Iterator it = ((CopyOnWriteArraySet) this.LL.LIZ.LJIIIZ).iterator();
        while (it.hasNext()) {
            ((0F1A) it.next()).LLJL(this.LL.LIZ.LIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultConversationListModel@a5c5.<field>$1$onFiltered$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultConversationListModel@a5c5.<field>$1$onFiltered$1");
        }
        02xm.LIZIZ("DefaultConversationListModel@a5c5.<field>$1$onFiltered$1");
    }
}
