package X;

import android.net.ProxyInfo;
import android.net.Uri;

/* renamed from: X.0Ook, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C48820Ook {
    public static final C48820Ook LJ = new C48820Ook(0, "", "", new String[0]);
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String[] LIZLLL;

    public C48820Ook(int i, String str, String str2, String[] strArr) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = strArr;
    }

    public static C48820Ook LIZ(ProxyInfo proxyInfo) {
        if (proxyInfo == null) {
            return null;
        }
        String host = proxyInfo.getHost();
        Uri pacFileUrl = proxyInfo.getPacFileUrl();
        if (host == null) {
            host = "";
        }
        return new C48820Ook(proxyInfo.getPort(), host, Uri.EMPTY.equals(pacFileUrl) ? null : pacFileUrl.toString(), proxyInfo.getExclusionList());
    }
}
