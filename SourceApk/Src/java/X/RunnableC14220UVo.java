package X;

import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0UVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC14220UVo implements Runnable {
    public final /* synthetic */ Map<String, String> LL;

    public RunnableC14220UVo(Map<String, String> map) {
        this.LL = map;
    }

    public final void LIZ() throws JSONException {
        1K4v r5 = new 1K4v();
        for (Map.Entry<String, String> entry : this.LL.entrySet()) {
            AbstractC05500Tya.LJIIJ(r5.LIZLLL, entry.getKey(), entry.getValue(), true);
        }
        r5.LJJIFFI("invite_list_preload_layout_hit_rate", null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CoHostLayoutInflater@d4e6.clearAll$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoHostLayoutInflater@d4e6.clearAll$2");
        }
        02xm.LIZIZ("CoHostLayoutInflater@d4e6.clearAll$2");
    }
}
