package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72220Kob extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ChatListEngine LL;
    public final /* synthetic */ InterfaceC01780Fuv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72220Kob(ChatListEngine chatListEngine, InterfaceC01780Fuv interfaceC01780Fuv) {
        super(0);
        this.LL = chatListEngine;
        this.LLJJIJI = interfaceC01780Fuv;
    }

    public final Object invoke() {
        List listLLIIL;
        ChatListEngine chatListEngine = this.LL;
        Object obj = chatListEngine.LJFF;
        InterfaceC01780Fuv interfaceC01780Fuv = this.LLJJIJI;
        synchronized (obj) {
            chatListEngine.LJIIJJI().add(interfaceC01780Fuv);
            06iH r4 = chatListEngine.LJIILLIIL();
            06iH r0 = (06iH) chatListEngine.LJIIZILJ.getValue();
            ArrayList arrayList = new ArrayList();
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((0Fnk) next).LIZ() != null) {
                    arrayList.add(next);
                }
            }
            r4.addAll(arrayList);
            ((06iH) chatListEngine.LJIIZILJ.getValue()).clear();
            listLLIIL = 03SI.LLIIL(chatListEngine.LJIILLIIL());
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            InterfaceC72230Koc interfaceC72230Koc = ((0Fnk) it2.next()).LIZIZ;
            if (interfaceC72230Koc != null) {
                interfaceC72230Koc.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
