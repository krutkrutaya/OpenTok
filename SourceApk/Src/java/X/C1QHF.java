package X;

import android.content.Context;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QHF implements InterfaceC77440BOg {
    public final C1QHG LL;
    public final IESJsBridge LLJJIJI;
    public String LLJJIJIIJIL;
    public final WeakReference<Context> LLJJIJIL;

    public C1QHF(WeakReference<Context> weakReference, IESJsBridge iESJsBridge) {
        this.LLJJIJI = iESJsBridge;
        this.LLJJIJIL = weakReference;
        C1QHG c1qhg = new C1QHG(this, weakReference);
        this.LL = c1qhg;
        c1qhg.LLJJJ = false;
    }

    @Override // X.InterfaceC77440BOg
    public final void call(C255881QhA c255881QhA, JSONObject jSONObject) throws JSONException {
        c255881QhA.LJIIJJI = false;
        this.LLJJIJIIJIL = c255881QhA.LIZIZ;
        this.LL.LIZLLL(c255881QhA.LIZLLL);
    }
}
