package X;

import android.net.Uri;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1R6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R6S extends C1R6U {
    public final Uri LLJJIJI;
    public final String LLJJIJIIJIL;

    public C1R6S() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R6S(Uri uri, String str, Map map, int i) {
        super((i & 4) != 0 ? null : map);
        str = (i & 2) != 0 ? "" : str;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = str;
    }

    @Override // X.InterfaceC269131R6b
    public final JSONObject getFormatData() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("host");
        jSONObject.put(02y4.LIZIZ(sbLIZ), new Uri.Builder().scheme(this.LLJJIJI.getScheme()).authority(this.LLJJIJI.getAuthority()).build());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append("path");
        jSONObject.put(02y4.LIZIZ(sbLIZ2), this.LLJJIJI.getPath());
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.LLJJIJIIJIL);
        sbLIZ3.append("url");
        jSONObject.put(02y4.LIZIZ(sbLIZ3), new Uri.Builder().scheme(this.LLJJIJI.getScheme()).authority(this.LLJJIJI.getAuthority()).path(this.LLJJIJI.getPath()).build());
        C261231Qpn.LIZ(jSONObject, LIZ());
        return jSONObject;
    }

    @Override // X.InterfaceC269141R6c
    public final String getUrl() {
        return new Uri.Builder().scheme(this.LLJJIJI.getScheme()).authority(this.LLJJIJI.getAuthority()).path(this.LLJJIJI.getPath()).build().toString();
    }
}
