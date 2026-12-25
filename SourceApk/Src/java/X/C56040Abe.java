package X;

import java.net.HttpURLConnection;
import java.net.URI;
import okhttp3.Request;

/* renamed from: X.0Abe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56040Abe extends C56030Abd {
    public static final long serialVersionUID = -7186627969477257933L;
    public final int LL;
    public final String LLJJIJI;

    public C56040Abe(int i, String str) {
        super(str);
        this.LL = i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C56040Abe(int i, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str == null ? "" : str);
        sbLIZ.append(" ");
        sbLIZ.append(str2 == null ? "" : str2);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = i;
        this.LLJJIJI = null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C56040Abe(int i, String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str == null ? "" : str);
        sbLIZ.append(" ");
        sbLIZ.append(str2 == null ? "" : str2);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = i;
        this.LLJJIJI = str3;
    }

    public static String getPathFromHttpURLConnection(HttpURLConnection httpURLConnection) {
        return (httpURLConnection == null || httpURLConnection.getURL() == null || httpURLConnection.getURL().getPath() == null) ? "" : httpURLConnection.getURL().getPath();
    }

    public static String getPathFromOk3Request(Request request) {
        return (request == null || request.url() == null) ? "" : request.url().LJJ().getPath();
    }

    public static String getPathFromUrlString(String str) {
        URI uriLJ = 07Fj.LJ(str);
        return uriLJ != null ? uriLJ.getPath() : "";
    }

    public String getErrorResponse() {
        return this.LLJJIJI;
    }

    public int getStatusCode() {
        return this.LL;
    }
}
