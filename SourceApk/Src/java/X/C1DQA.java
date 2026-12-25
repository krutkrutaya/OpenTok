package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQA implements 0BQ0 {
    public final int LL;
    public boolean LLJJIJI;
    public View LLJJIJIIJIL;
    public String LLJJIJIL = "";
    public final 0J60 LLJJJ;
    public int LLJJJIL;

    public C1DQA(Context context, Aweme aweme, int i) {
        this.LL = i;
        0J60 r2 = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZIZ(1Qxk.LIZJ(context, aweme), 1Qxk.LIZIZ(context, aweme, i));
        this.LLJJJ = r2;
        if (r2 != null) {
            r2.LJJI(1Qxk.LIZIZ(context, aweme, i), this, (0Mgx) null);
        }
    }

    public final void LIZ() throws JSONException {
        0J60 r3;
        if (this.LLJJIJIIJIL == null || (r3 = this.LLJJJ) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("activeIndex", this.LLJJJIL);
        jSONObject.put("containerKey", this.LL);
        r3.LJIIJJI("onHide", jSONObject);
    }

    public final void LIZIZ(int i, FrameLayout frameLayout) throws JSONException {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        if (!Intrinsics.LJI(view.getParent(), frameLayout)) {
            LIZJ(i, frameLayout);
        }
        0J60 r3 = this.LLJJJ;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("activeIndex", this.LLJJJIL);
            jSONObject.put("containerKey", this.LL);
            r3.LJIIJJI("onShow", jSONObject);
        }
    }

    public final void LIZJ(int i, FrameLayout frameLayout) throws JSONException {
        View view = this.LLJJIJIIJIL;
        if (view != null && !Intrinsics.LJI(view.getParent(), frameLayout)) {
            00fM.LJJJIL(frameLayout);
            View view2 = this.LLJJIJIIJIL;
            ViewGroup viewGroup = (ViewGroup) (view2 != null ? view2.getParent() : null);
            if (viewGroup != null) {
                00fM.LJJJJZ(this.LLJJIJIIJIL, viewGroup);
            }
            frameLayout.addView(this.LLJJIJIIJIL, new ViewGroup.LayoutParams(-1, -1));
        }
        this.LLJJJIL = i;
        0J60 r3 = this.LLJJJ;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("activeIndex", this.LLJJJIL);
            jSONObject.put("containerKey", this.LL);
            r3.LJIIJJI("onUpdate", jSONObject);
        }
    }

    public final void Od(C0OIL c0oil) {
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = c0oil.LIZ;
    }

    public final void b3(String str, String str2) {
        this.LLJJIJI = false;
        this.LLJJIJIL = str;
    }
}
