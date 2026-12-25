package X;

import android.net.Uri;
import android.util.Pair;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.sync.v4.ttnet.ISyncNetworkApi;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ILn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83930ILn {
    public static Pair<String, String> LIZ(String str) {
        Uri uri = UriProtector.parse(str);
        StringBuilder sb = new StringBuilder();
        String scheme = uri.getScheme();
        String host = uri.getHost();
        int port = uri.getPort();
        if (host != null) {
            if (scheme != null) {
                sb.append(scheme);
                sb.append("://");
            }
            sb.append(host);
            if (port > 0) {
                sb.append(':');
                sb.append(port);
            }
        }
        String string = sb.toString();
        String path = uri.getPath();
        String query = uri.getQuery();
        if (query != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(path);
            sbLIZ.append("?");
            sbLIZ.append(query);
            path = 02y4.LIZIZ(sbLIZ);
        }
        return new Pair<>(string, path);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OFA */
    public static 06GO LIZIZ(String str, byte[] bArr, Map<String, String> map, 0Hr3 r14) throws 0OFA {
        try {
            Pair<String, String> pairLIZ = LIZ(str);
            String str2 = (String) pairLIZ.first;
            String str3 = (String) pairLIZ.second;
            ISyncNetworkApi iSyncNetworkApi = (ISyncNetworkApi) 03nS.LJIIIZ(ISyncNetworkApi.class, str2);
            String str4 = (String) ((LinkedHashMap) map).get("Content-Type");
            map.remove("Content-Type");
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                arrayList.add(new 06FZ((String) entry.getKey(), (String) entry.getValue()));
            }
            return iSyncNetworkApi.postData(-1, str3, new TypedByteArray(str4, bArr, new String[0]), arrayList, r14.LIZ).execute();
        } catch (Exception e) {
            if (e instanceof C56040Abe) {
                throw new 0OFA(((C56040Abe) e).getStatusCode(), e.getMessage());
            }
            throw new 0OFA(0, e.getMessage());
        }
    }
}
