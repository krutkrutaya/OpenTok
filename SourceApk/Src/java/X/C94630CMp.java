package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0CMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94630CMp implements InterfaceC94620CMo {
    public final Map<String, Long> LIZ = new ConcurrentHashMap();
    public final Map<String, 0GLk> LIZIZ = new ConcurrentHashMap();
    public final Set<1dyE> LIZJ = new CopyOnWriteArraySet();
    public final AbstractC90960C8m LIZLLL;

    public C94630CMp(AbstractC90960C8m abstractC90960C8m) {
        this.LIZLLL = abstractC90960C8m;
    }

    @Override // X.InterfaceC94620CMo
    public final int LIZ() {
        int iLongValue = 0;
        for (Map.Entry entry : ((ConcurrentHashMap) this.LIZ).entrySet()) {
            if (((Long) entry.getValue()).longValue() > 0) {
                iLongValue = (int) (iLongValue + ((Long) entry.getValue()).longValue());
            }
        }
        return iLongValue;
    }

    @Override // X.InterfaceC94620CMo
    public final Map<String, 0GLk> LIZIZ() {
        return new HashMap(this.LIZIZ);
    }

    @Override // X.InterfaceC94620CMo
    public final Map<String, Long> LIZJ() {
        return new HashMap(this.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ec A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ab A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.util.List<com.bytedance.im.core.conversation.core.model.Conversation> r11, boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94630CMp.LIZLLL(java.util.List, boolean, boolean):void");
    }

    public final void LJ() {
        if (((CopyOnWriteArraySet) this.LIZJ).isEmpty()) {
            this.LIZLLL.LIZJ().LJIIJJI("UnReadCountHelper should add unread observer");
            return;
        }
        this.LIZLLL.LIZJ().LJIIJJI("UnReadCountHelper notify unread map update");
        Iterator it = ((CopyOnWriteArraySet) this.LIZJ).iterator();
        while (it.hasNext()) {
            ((1dyE) it.next()).LIZ();
        }
    }
}
