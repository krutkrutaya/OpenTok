package X;

import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import zu4.m;

/* renamed from: X.0Kod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72240Kod implements InterfaceC72230Koc {
    public final /* synthetic */ 0Fil LIZ;

    public C72240Kod(0Fil r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC72230Koc
    public final void LIZ() {
        String str = this.LIZ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enterChatList, pendingPreload=");
        sbLIZ.append(this.LIZ.LJII.size());
        0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ), true);
        0Fil r0 = this.LIZ;
        r0.LJIIIZ = true;
        List listLLIIL = 03SI.LLIIL(r0.LJII.keySet());
        0Fil r4 = this.LIZ;
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            Runnable runnable = (Runnable) r4.LJII.remove(it.next());
            if (runnable != null) {
                runnable.run();
            }
        }
        Runnable runnable2 = (Runnable) this.LIZ.LJIIIIZZ.getAndSet(null);
        if (runnable2 != null) {
            runnable2.run();
        }
        if (this.LIZ.LJIIJ || !0FG0.LJI()) {
            return;
        }
        this.LIZ.LJIIJ = true;
        0u0j r42 = new 0u0j();
        if ((4 & m.LJIIIZ().LJIIJJI(31744, 0, "chat_list_loading_opt", false)) != 0) {
            040A.LIZLLL(0FnW.LIZJ(), (CoroutineContext) null, (040F) null, new 0XFv(r42, (03z4) null), 3);
        } else {
            r42.invoke();
        }
    }

    @Override // X.InterfaceC72230Koc
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC72230Koc
    public final void LIZJ() {
    }
}
