package X;

import com.ss.mediakit.net.AVMDLNetClient;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0qzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206650qzN extends AVMDLNetClient {
    public final 06Yz LIZ;

    public C206650qzN(06Yz r1) {
        this.LIZ = r1;
    }

    @Override // com.ss.mediakit.net.AVMDLNetClient
    public final void cancel() {
        this.LIZ.cancel();
    }

    @Override // com.ss.mediakit.net.AVMDLNetClient
    public final void startTask(String str, AVMDLNetClient.CompletionListener completionListener) {
        this.LIZ.LIZ(str, new C206660qzO(completionListener));
    }

    @Override // com.ss.mediakit.net.AVMDLNetClient
    public final void startTask(String str, Map<String, String> map, AVMDLNetClient.CompletionListener completionListener) {
        this.LIZ.LIZIZ(str, map, new C206660qzO(completionListener));
    }

    @Override // com.ss.mediakit.net.AVMDLNetClient
    public final void startTask(String str, Map<String, String> map, JSONObject jSONObject, int i, AVMDLNetClient.CompletionListener completionListener) {
        this.LIZ.LIZLLL(str, map, jSONObject, i, new C206660qzO(completionListener));
    }
}
