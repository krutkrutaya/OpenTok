package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.17Zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2138517Zl extends AbstractC2138017Zg {
    public final 04GH LIZJ;
    public final /* synthetic */ 0BuM LIZLLL;

    public C2138517Zl(0BuM r1, 04GH r2) {
        this.LIZLLL = r1;
        this.LIZJ = r2;
    }

    @Override // X.AbstractC2138017Zg
    public final List<0Ctp> LIZ() {
        return Collections.singletonList(0Ctp.ALL);
    }

    @Override // X.AbstractC2138017Zg
    public final boolean LIZIZ(Context context, String str, Map map) {
        Map map2;
        Context context2 = (Context) 1DLo.LIZIZ(this.LIZJ, Context.class);
        03KJ r4 = new 03KJ();
        Object obj = map.get("__post_url_config");
        if ((obj instanceof Map) && (map2 = (Map) obj) != null) {
            Bundle bundle = new Bundle();
            Bundle bundle2 = new Bundle();
            for (Map.Entry entry : map2.entrySet()) {
                Object key = entry.getKey();
                String string = key != null ? key.toString() : null;
                Object value = entry.getValue();
                00fM.LJJIL(string, value != null ? value.toString() : null, bundle2);
            }
            00fM.LJJIIJ(bundle, bundle2, "__post_url_config");
            r4.element = bundle;
        }
        this.LIZLLL.getClass();
        02LM r2 = 0BuM.LIZ(context2);
        if (r2 instanceof Activity) {
            0BuM r1 = this.LIZLLL;
            Bundle bundle3 = (Bundle) r4.element;
            r1.getClass();
            return 0BuM.LIZIZ(r2, str, bundle3, map);
        }
        0BuM r12 = this.LIZLLL;
        Bundle bundle4 = (Bundle) r4.element;
        r12.getClass();
        return 0BuM.LIZIZ((Context) null, str, bundle4, map);
    }
}
