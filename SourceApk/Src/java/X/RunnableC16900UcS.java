package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import org.json.JSONObject;

/* renamed from: X.0UcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC16900UcS implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ BaseListFragmentPanel LLJJIJI;

    public RunnableC16900UcS(BaseListFragmentPanel baseListFragmentPanel, boolean z) {
        this.LLJJIJI = baseListFragmentPanel;
        this.LL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseListFragmentPanel@112.tryResumePlayByOnResume$1");
        try {
            BaseListFragmentPanel baseListFragmentPanel = this.LLJJIJI;
            boolean z = this.LL;
            baseListFragmentPanel.getClass();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", z ? 3 : 4);
                02yS.LIZIZ().execute(new 0Pvw(jSONObject));
            } catch (Exception unused) {
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseListFragmentPanel@112.tryResumePlayByOnResume$1");
        }
        02xm.LIZIZ("BaseListFragmentPanel@112.tryResumePlayByOnResume$1");
    }
}
