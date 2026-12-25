package X;

import com.ss.mediakit.net.AVMDLNetClient;
import com.ss.mediakit.net.Error;
import org.json.JSONObject;

/* renamed from: X.0qzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206660qzO implements InterfaceC206680qzQ {
    public final /* synthetic */ AVMDLNetClient.CompletionListener LIZ;

    public C206660qzO(AVMDLNetClient.CompletionListener completionListener) {
        this.LIZ = completionListener;
    }

    @Override // X.InterfaceC206680qzQ
    public final void LIZ(JSONObject jSONObject, C206670qzP c206670qzP) {
        if (c206670qzP != null) {
            this.LIZ.onCompletion(null, new Error(c206670qzP.code, "", c206670qzP.toString()));
        } else {
            this.LIZ.onCompletion(jSONObject, null);
        }
    }
}
