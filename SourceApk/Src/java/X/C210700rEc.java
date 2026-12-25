package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.mediakit.fetcher.AVMDLURLFetcherInterface;
import com.ss.mediakit.fetcher.AVMDLURLFetcherListener;
import com.ss.ttvideoengine.fetcher.VideoInfoFetcher;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0rEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210700rEc implements AVMDLURLFetcherInterface {
    public WeakReference<InterfaceC210730rEf> LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String[] LIZLLL;
    public VideoInfoFetcher LJ;
    public AVMDLURLFetcherListener LJFF;
    public String LJI;
    public 0H7Y LJII;

    public C210700rEc(InterfaceC210730rEf interfaceC210730rEf) {
        this.LIZ = new WeakReference<>(interfaceC210730rEf);
    }

    public static String[] LIZIZ(String str, 0H7Y r6) {
        if (r6 == null || TextUtils.isEmpty(str)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getUrlsFromVideoModelByFileHash videoModel is null or fileHash is empty ");
            sbLIZ.append(str);
            04KN.LIZJ("MDLFetcherNew", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        HashMap map = new HashMap();
        map.put(15, str);
        if (str.startsWith("fileid")) {
            try {
                map.put(28, str.substring(6));
            } catch (IndexOutOfBoundsException unused) {
                int i2 = 03Sb.LIZ;
                04KN.LIZIZ("MDLFetcherNew", "fileid index out of bounds");
            }
        }
        09tx r0 = r6.LJJIJIL(map);
        if (r0 == null) {
            int i3 = 03Sb.LIZ;
            04KN.LIZJ("MDLFetcherNew", "getUrlsFromVideoModelByFileHash videoInfo is null");
            return null;
        }
        String[] strArrLJIIJJI = r0.LJIIJJI();
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getUrlsFromVideoModelByFileHash ");
        sbLIZ2.append(Arrays.toString(strArrLJIIJJI));
        04KN.LIZJ("MDLFetcherNew", 02y4.LIZIZ(sbLIZ2));
        return strArrLJIIJJI;
    }

    public static boolean LIZJ(String str, String[] strArr) {
        if (strArr == null || strArr.length <= 0) {
            return false;
        }
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        for (String str2 : strArr) {
            if (TextUtils.equals(str2, str)) {
                int i = 03Sb.LIZ;
                TTVideoEngineLog.d("MDLFetcherNew", "new urls is invalid");
                return false;
            }
        }
        return true;
    }

    public final InterfaceC210730rEf LIZ() {
        WeakReference<InterfaceC210730rEf> weakReference = this.LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        int i = 03Sb.LIZ;
        TTVideoEngineLog.d("MDLFetcherNew", "getMDLFetcherListener is null");
        return null;
    }

    public final void LIZLLL(0AS3 r6, boolean z) {
        0H7Y r0;
        JSONObject jSONObjectLJIILL;
        if (z) {
            this.LJFF.onCompletion(r6.LIZ, this.LIZIZ, this.LIZJ, (String[]) null);
        }
        InterfaceC210730rEf interfaceC210730rEfLIZ = LIZ();
        if (interfaceC210730rEfLIZ != null) {
            interfaceC210730rEfLIZ.LIZLLL(r6, this.LIZJ);
            if (r6.LIZ == -10003 && (r0 = interfaceC210730rEfLIZ.LJ()) != null && (jSONObjectLJIILL = r0.LJIILL()) != null) {
                int i = 03Sb.LIZ;
                04KN.LIZJ("MDLFetcherNew", 00fM.k4("old video model: %s", new Object[]{00fM.I3(jSONObjectLJIILL)}));
            }
        }
        close();
    }

    @Override // com.ss.mediakit.fetcher.AVMDLURLFetcherInterface
    public final void close() {
        VideoInfoFetcher videoInfoFetcher = this.LJ;
        if (videoInfoFetcher != null) {
            videoInfoFetcher.LJI();
            this.LJ = null;
        }
        this.LIZ = null;
    }

    @Override // com.ss.mediakit.fetcher.AVMDLURLFetcherInterface
    public final String[] getURLs() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mdl getURLs ");
        sbLIZ.append(Arrays.toString(this.LIZLLL));
        04KN.LIZJ("MDLFetcherNew", 02y4.LIZIZ(sbLIZ));
        return this.LIZLLL;
    }

    @Override // com.ss.mediakit.fetcher.AVMDLURLFetcherInterface
    public final int start(String str, String str2, String str3, AVMDLURLFetcherListener aVMDLURLFetcherListener) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start rawKey ");
        sbLIZ.append(str);
        sbLIZ.append(", fileKey ");
        sbLIZ.append(str2);
        sbLIZ.append(", olderUrl ");
        sbLIZ.append(str3);
        sbLIZ.append(", listener ");
        sbLIZ.append(aVMDLURLFetcherListener);
        04KN.LIZJ("MDLFetcherNew", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LJFF = aVMDLURLFetcherListener;
        this.LJI = str3;
        InterfaceC210730rEf interfaceC210730rEfLIZ = LIZ();
        if (interfaceC210730rEfLIZ == null) {
            04KN.LIZJ("MDLFetcherNew", "start MDLFetcherListener is null return MDL_GET_URLS");
            LIZLLL(new 0AS3("kTTVideoErrorDomainMDLRetry", -10001, 0, "MDLFetcherListener is empty"), false);
            return 1;
        }
        String strLIZIZ = interfaceC210730rEfLIZ.LIZIZ();
        if (TextUtils.isEmpty(strLIZIZ)) {
            04KN.LIZJ("MDLFetcherNew", "start fallbackApi is empty return MDL_GET_URLS");
            LIZLLL(new 0AS3("kTTVideoErrorDomainMDLRetry", -10002, 0, "fallbackApi is empty"), false);
            return 1;
        }
        C0rEZ c0rEZLIZ = 04Md.LIZIZ().LIZ(this.LIZIZ, strLIZIZ);
        if (c0rEZLIZ == null || c0rEZLIZ.LIZJ) {
            04KN.LIZJ("MDLFetcherNew", "getURLsFromCache cacheInfo is null or isExpired");
        } else {
            0H7Y r1 = c0rEZLIZ.LIZ;
            this.LJII = r1;
            String[] strArrLIZIZ = LIZIZ(this.LIZJ, r1);
            if (strArrLIZIZ == null || strArrLIZIZ.length <= 0) {
                04KN.LIZJ("MDLFetcherNew", "getURLsFromCache temUrls is null");
            } else if (LIZJ(str3, strArrLIZIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getURLsFromCache ");
                sbLIZ2.append(Arrays.toString(strArrLIZIZ));
                04KN.LIZJ("MDLFetcherNew", 02y4.LIZIZ(sbLIZ2));
                if (strArrLIZIZ.length > 0) {
                    this.LIZLLL = strArrLIZIZ;
                    04KN.LIZJ("MDLFetcherNew", "start return MDL_GET_URLS");
                    0H7Y r2 = this.LJII;
                    InterfaceC210730rEf interfaceC210730rEfLIZ2 = LIZ();
                    if (interfaceC210730rEfLIZ2 != null) {
                        interfaceC210730rEfLIZ2.LIZJ(r2, false, this.LIZJ);
                    }
                    close();
                    return 1;
                }
            } else {
                04Md.LIZIZ().LJFF(this.LIZIZ, strLIZIZ);
                04KN.LIZJ("MDLFetcherNew", "getURLsFromCache urls is invalid");
            }
        }
        Context context = interfaceC210730rEfLIZ.getContext();
        VideoInfoFetcher videoInfoFetcher = new VideoInfoFetcher(context);
        this.LJ = videoInfoFetcher;
        boolean z = context != null;
        videoInfoFetcher.LJIILIIL = z;
        if (z && C0rEU.LIZIZ == null) {
            synchronized (C0rEU.class) {
                if (C0rEU.LIZIZ == null) {
                    C0rEU.LIZIZ = new C0rEU(context);
                }
            }
        }
        VideoInfoFetcher videoInfoFetcher2 = this.LJ;
        videoInfoFetcher2.LJIIL = str;
        videoInfoFetcher2.LJII = new C0rEY(this) { // from class: X.0rEd
            public final WeakReference<C210700rEc> LIZ;

            {
                this.LIZ = new WeakReference<>(this);
            }

            @Override // X.C0rEY
            public final void LIZ(0AS3 r3) {
                C210700rEc c210700rEc = this.LIZ.get();
                if (c210700rEc == null || c210700rEc.LIZ() == null) {
                    return;
                }
                c210700rEc.LIZ().LIZ(r3);
            }

            @Override // X.C0rEY
            public final void LIZIZ(int i2, String str4) {
                C210700rEc c210700rEc = this.LIZ.get();
                if (c210700rEc != null) {
                    c210700rEc.LIZLLL(new 0AS3("kTTVideoErrorDomainMDLRetry", -10005, i2, str4), true);
                } else {
                    int i3 = 03Sb.LIZ;
                    04KN.LIZJ("MDLFetcherNew", "onStatusException but fetcher is null");
                }
            }

            @Override // X.C0rEY
            public final void LIZJ(0H7Y r9, 0AS3 r10) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onCompletion model ");
                sbLIZ3.append(r9);
                sbLIZ3.append(", error ");
                sbLIZ3.append(r10);
                04KN.LIZJ("MDLFetcherNew", 02y4.LIZIZ(sbLIZ3));
                C210700rEc c210700rEc = this.LIZ.get();
                if (c210700rEc == null) {
                    04KN.LIZJ("MDLFetcherNew", "onCompletion but fetcher is null");
                    return;
                }
                if (r10 != null) {
                    c210700rEc.LIZLLL(r10, true);
                    return;
                }
                if (r9 == null) {
                    c210700rEc.LIZLLL(new 0AS3("kTTVideoErrorDomainMDLRetry", -9997, 0, "fetch empty"), true);
                    return;
                }
                c210700rEc.LIZLLL = C210700rEc.LIZIZ(c210700rEc.LIZJ, r9);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onCompletion newUrls ");
                sbLIZ4.append(Arrays.toString(c210700rEc.LIZLLL));
                04KN.LIZJ("MDLFetcherNew", 02y4.LIZIZ(sbLIZ4));
                String[] strArr = c210700rEc.LIZLLL;
                if (strArr == null || strArr.length == 0) {
                    c210700rEc.LIZLLL(new 0AS3("kTTVideoErrorDomainMDLRetry", -10003, 0, "file hash invalid"), true);
                    JSONObject jSONObjectLJIILL = r9.LJIILL();
                    if (jSONObjectLJIILL != null) {
                        04KN.LIZJ("MDLFetcherNew", 00fM.k4("new video model: %s", new Object[]{00fM.I3(jSONObjectLJIILL)}));
                        return;
                    }
                    return;
                }
                if (!C210700rEc.LIZJ(c210700rEc.LJI, strArr)) {
                    c210700rEc.LIZLLL(new 0AS3("kTTVideoErrorDomainMDLRetry", -10004, 0, "fetch videoModel is expired"), true);
                    return;
                }
                c210700rEc.LJFF.onCompletion(0, c210700rEc.LIZIZ, c210700rEc.LIZJ, c210700rEc.LIZLLL);
                InterfaceC210730rEf interfaceC210730rEfLIZ3 = c210700rEc.LIZ();
                if (interfaceC210730rEfLIZ3 != null) {
                    interfaceC210730rEfLIZ3.LIZJ(r9, true, c210700rEc.LIZJ);
                }
                c210700rEc.close();
            }

            @Override // X.C0rEY
            public final void onLog(String str4) {
                C210700rEc c210700rEc = this.LIZ.get();
                if (c210700rEc == null || c210700rEc.LIZ() == null) {
                    return;
                }
                c210700rEc.LIZ().onLog(str4);
            }
        };
        VideoInfoFetcher videoInfoFetcher3 = this.LJ;
        videoInfoFetcher3.getClass();
        videoInfoFetcher3.LJI = true;
        this.LJ.LJII(0, strLIZIZ, null, null);
        04KN.LIZJ("MDLFetcherNew", "start return CALLBACK_URLS_TO_MDL");
        return 0;
    }
}
