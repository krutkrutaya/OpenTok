package X;

import com.bytedance.android.livesdk.comp.impl.linkcore.layout.internal.LayoutSlardarMonitor;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicLayoutSlardarCombineSetting;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1KUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC219961KUq implements Runnable {
    public final /* synthetic */ LayoutSlardarMonitor LL;
    public final /* synthetic */ List<LayoutSlardarMonitor.BizWindow> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ LayoutSlardarMonitor.Player LLJJIJIL;

    public RunnableC219961KUq(LayoutSlardarMonitor layoutSlardarMonitor, List<LayoutSlardarMonitor.BizWindow> list, String str, LayoutSlardarMonitor.Player player) {
        this.LL = layoutSlardarMonitor;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = player;
    }

    public final void LIZ() throws JSONException {
        if (LivesdkLinkmicLayoutSlardarCombineSetting.INSTANCE.isLayoutRenderEnable()) {
            JSONObject jSONObjectLIZ = this.LL.LIZ("linkmic_biz_render");
            List<LayoutSlardarMonitor.BizWindow> list = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            LayoutSlardarMonitor.Player player = this.LLJJIJIL;
            try {
                jSONObjectLIZ.put("biz_windows", new JSONArray(05MK.LIZIZ.LJIILL(list)));
                jSONObjectLIZ.put("hash", str);
            } catch (Exception unused) {
            }
            if (player != null) {
                try {
                    jSONObjectLIZ.put("player", new JSONObject(05MK.LIZIZ.LJIILL(player)));
                } catch (Exception unused2) {
                }
            }
            0H50.LJIIIIZZ("ttlive_link_interact_layout_event_monitor", 0, jSONObjectLIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LayoutSlardarMonitor@96d1.onBusinessRender$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutSlardarMonitor@96d1.onBusinessRender$1");
        }
        02xm.LIZIZ("LayoutSlardarMonitor@96d1.onBusinessRender$1");
    }
}
