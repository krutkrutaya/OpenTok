package X;

import com.bytedance.ies.web.jsbridge.IESJsBridge;
import org.json.JSONObject;

/* renamed from: X.1acP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297921acP implements 0BOg {
    public final IESJsBridge LL;
    public final InterfaceC297871acK LLJJIJI;

    public C297921acP(IESJsBridge iESJsBridge, InterfaceC297871acK interfaceC297871acK) {
        this.LL = iESJsBridge;
        this.LLJJIJI = interfaceC297871acK;
    }

    public final void call(final 1QhA r4, JSONObject jSONObject) {
        try {
            r4.LJIIJJI = false;
            C297851acI.LIZ(r4, jSONObject, this.LL, new InterfaceC297891acM() { // from class: X.1acO
                @Override // X.InterfaceC297891acM
                public final void LIZ(JSONObject jSONObject2) {
                    this.LIZIZ.LL.LIZ(r4.LIZIZ, jSONObject2);
                }
            }, this.LLJJIJI).execute();
        } catch (Exception unused) {
        }
    }
}
