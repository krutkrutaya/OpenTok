package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;

/* renamed from: X.1B5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC263861B5g implements Runnable {
    public final /* synthetic */ 0PMt LL;
    public final /* synthetic */ 03KJ<DynamicPatch> LLJJIJI;

    public RunnableC263861B5g(0PMt r1, 03KJ<DynamicPatch> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        String string;
        Object obj;
        0Bvt<C263871B5h> r2 = new 0Bvt<C263871B5h>() { // from class: X.1B5h
        };
        Map map = ((0PMJ) this.LL).LL.LJIIJ;
        if (map == null || (obj = map.get("searchId")) == null || (string = obj.toString()) == null) {
            string = "";
        }
        r2.LJIIZILJ("search_id", string);
        r2.LJIIZILJ("schema", ((DynamicPatch) this.LLJJIJI.element).schema);
        r2.LJIIZILJ(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, String.valueOf(this.LL.LLJJJ));
        r2.LJIILJJIL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LoadDelegate@f89b.loadPrePare$2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LoadDelegate@f89b.loadPrePare$2$1");
        }
        02xm.LIZIZ("LoadDelegate@f89b.loadPrePare$2$1");
    }
}
