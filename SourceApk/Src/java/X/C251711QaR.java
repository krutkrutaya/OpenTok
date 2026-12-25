package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251711QaR implements InterfaceC77440BOg {
    public final Context LL;
    public final IESJsBridge LLJJIJI;
    public C255881QhA LLJJIJIIJIL;
    public JSONObject LLJJIJIL;
    public final C251701QaQ LLJJJ = new InterfaceC251721QaS() { // from class: X.1QaQ
        @Override // X.InterfaceC251721QaS
        public final void LIZ(List list, boolean z) throws JSONException {
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("tempFilePath", pair.getFirst());
                    jSONObject.put("base64Data", pair.getSecond());
                    jSONArray.put(jSONObject);
                } catch (Exception unused) {
                }
            }
            try {
                JSONObject jSONObject2 = this.LIZ.LLJJIJIL;
                if (jSONObject2 == null) {
                    jSONObject2 = null;
                }
                jSONObject2.put("tempFiles", jSONArray);
                JSONObject jSONObject3 = this.LIZ.LLJJIJIL;
                if (jSONObject3 == null) {
                    jSONObject3 = null;
                }
                jSONObject3.put("code", z ? 1 : 0);
            } catch (Exception unused2) {
            }
            C251711QaR c251711QaR = this.LIZ;
            IESJsBridge iESJsBridge = c251711QaR.LLJJIJI;
            C255881QhA c255881QhA = c251711QaR.LLJJIJIIJIL;
            if (c255881QhA == null) {
                c255881QhA = null;
            }
            String str = c255881QhA.LIZIZ;
            JSONObject jSONObject4 = c251711QaR.LLJJIJIL;
            iESJsBridge.LIZ(str, jSONObject4 != null ? jSONObject4 : null);
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1QaQ] */
    public C251711QaR(Context context, IESJsBridge iESJsBridge) {
        this.LL = context;
        this.LLJJIJI = iESJsBridge;
    }

    @Override // X.InterfaceC77440BOg
    public final void call(C255881QhA c255881QhA, JSONObject jSONObject) {
        this.LLJJIJIIJIL = c255881QhA;
        this.LLJJIJIL = jSONObject;
        (c255881QhA != null ? c255881QhA : null).LJIIJJI = false;
        C132404jJ.LIZJ(IWalletService.class).getKycService().LIZ(this.LL, c255881QhA.LIZLLL.optInt("type"), c255881QhA.LIZLLL.optInt("photoSide"), c255881QhA.LIZLLL.opt("trackerDictionary").toString(), this.LLJJJ);
    }
}
