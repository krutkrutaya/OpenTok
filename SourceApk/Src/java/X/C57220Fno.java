package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C57220Fno extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ChatListEngine LL;
    public final /* synthetic */ List<C57180Fnk> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57220Fno(ChatListEngine chatListEngine, List<C57180Fnk> list) {
        super(0);
        this.LL = chatListEngine;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        new 03KJ();
        ChatListEngine chatListEngine = this.LL;
        Object obj = chatListEngine.LJFF;
        List<C57180Fnk> list = this.LLJJIJI;
        synchronized (obj) {
            if (chatListEngine.LJIIJJI().isEmpty()) {
                ((06iH) chatListEngine.LJIIZILJ.getValue()).addAll(list);
            } else {
                List listLLIIL = 03SI.LLIIL(chatListEngine.LJIIJJI());
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    C57180Fnk c57180Fnk = (C57180Fnk) obj2;
                    if (c57180Fnk.LIZ() != null && chatListEngine.LJIILLIIL().add(c57180Fnk)) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    0Koc r2 = ((C57180Fnk) it.next()).LIZIZ;
                    if (r2 != null) {
                        Iterator it2 = listLLIIL.iterator();
                        while (it2.hasNext()) {
                            it2.next();
                            r2.LIZ();
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
