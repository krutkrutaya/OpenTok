package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.mediakit.fetcher.AVMDLURLFetcherInterface;
import com.ss.mediakit.fetcher.AVMDLURLFetcherListener;
import com.ss.ttvideoengine.fetcher.VideoInfoFetcher;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.Arrays;
import java.util.HashMap;

/* renamed from: X.0rEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210690rEb implements AVMDLURLFetcherInterface {
    public final String LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String[] LJ;
    public VideoInfoFetcher LJFF;
    public AVMDLURLFetcherListener LJI;
    public final Context LJII;
    public String LJIIIIZZ;

    public C210690rEb(Context context, String str, String str2) {
        this.LJII = context;
        this.LIZ = 041C.LIZ(str);
        this.LIZIZ = str2;
    }

    public static String[] LIZ(String str, 0H7Y r6) {
        if (r6 == null || TextUtils.isEmpty(str)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("_getUrlsFromVideoModel videoModel is null or fileHash is empty ");
            sbLIZ.append(str);
            TTVideoEngineLog.d("MDLFetcher", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        HashMap map = new HashMap();
        map.put(15, str);
        09tx r0 = r6.LJJIJIL(map);
        if (r0 == null) {
            int i2 = 03Sb.LIZ;
            TTVideoEngineLog.d("MDLFetcher", "_getUrlsFromVideoModel videoInfo is null");
            return null;
        }
        String[] strArrLJIIJJI = r0.LJIIJJI();
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("_getUrlsFromVideoModel ");
        sbLIZ2.append(Arrays.toString(strArrLJIIJJI));
        TTVideoEngineLog.d("MDLFetcher", 02y4.LIZIZ(sbLIZ2));
        if (strArrLJIIJJI == null || strArrLJIIJJI.length <= 0) {
            return null;
        }
        return strArrLJIIJJI;
    }

    @Override // com.ss.mediakit.fetcher.AVMDLURLFetcherInterface
    public final void close() {
        VideoInfoFetcher videoInfoFetcher = this.LJFF;
        if (videoInfoFetcher != null) {
            videoInfoFetcher.LJI();
            this.LJFF = null;
        }
        this.LJ = null;
    }

    @Override // com.ss.mediakit.fetcher.AVMDLURLFetcherInterface
    public final String[] getURLs() {
        String[] strArr = this.LJ;
        if (strArr == null || strArr.length <= 0) {
            return null;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get urls from cache. + urls.length = ");
        sbLIZ.append(this.LJ.length);
        TTVideoEngineLog.d("MDLFetcher", 02y4.LIZIZ(sbLIZ));
        return this.LJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a4  */
    @Override // com.ss.mediakit.fetcher.AVMDLURLFetcherInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int start(java.lang.String r9, java.lang.String r10, java.lang.String r11, com.ss.mediakit.fetcher.AVMDLURLFetcherListener r12) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210690rEb.start(java.lang.String, java.lang.String, java.lang.String, com.ss.mediakit.fetcher.AVMDLURLFetcherListener):int");
    }
}
