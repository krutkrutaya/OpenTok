package X;

import com.bytedance.im.core.model.DeleteConversationRequest;
import com.google.gson.reflect.TypeToken;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0uRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC183500uRq implements Runnable {
    public final /* synthetic */ 0KWp LL;

    public RunnableC183500uRq(0KWp r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0KWp r4 = this.LL;
        String strLJJLIIIJJIZ = r4.LIZJ.LJIILLIIL().LIZ().LIZJ().LJJLIIIJJIZ();
        if (!C43200FFa.LIZ(strLJJLIIIJJIZ)) {
            try {
                Map map = (Map) 0Cff.LIZ.LJII(strLJJLIIIJJIZ, new TypeToken<ConcurrentHashMap<String, DeleteConversationRequest>>() { // from class: X.0uRr
                }.getType());
                if (map != null) {
                    ((ConcurrentHashMap) r4.LIZ).putAll(map);
                }
                0C8d r2 = r4.LIZJ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("WaitDelCon_FileStore initFromSp success, cache:");
                sbLIZ.append(((ConcurrentHashMap) r4.LIZ).size());
                r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
            } catch (Throwable th) {
                0C8d r22 = r4.LIZJ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("WaitDelCon_FileStore initFromSp error:");
                sbLIZ2.append(th);
                r22.LJI(02y4.LIZIZ(sbLIZ2));
            }
        }
        this.LL.LIZIZ = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WaitDelConversationManager$FileCacheStore@f95e.init$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WaitDelConversationManager$FileCacheStore@f95e.init$1");
        }
        02xm.LIZIZ("WaitDelConversationManager$FileCacheStore@f95e.init$1");
    }
}
