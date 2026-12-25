package X;

import android.content.Context;
import android.webkit.WebResourceResponse;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ad.experiment.AdLandPageResourceOptimizeExperiment;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.1Qqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261931Qqv extends 06rU {
    public static boolean LJIILIIL;
    public final String LIZIZ;
    public final String LIZJ;
    public Map<String, C262011Qr3> LIZLLL;
    public C261921Qqu LJ;
    public String LJFF;
    public final 02zH LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;

    public C261931Qqv(String str, String str2) {
        super(true);
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LJI = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 432));
    }

    public final WebResourceResponse LIZ(String str) {
        String strLIZLLL;
        boolean z;
        C261921Qqu c261921Qqu;
        02yC byteArrayInputStream;
        C261921Qqu c261921Qqu2;
        String str2 = this.LIZIZ;
        WebResourceResponse webResourceResponseLJ = null;
        if (!(str == null || c0.LJJJJJ(str))) {
            if (!(str2 == null || c0.LJJJJJ(str2))) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (C262031Qr5.LIZ().enableCacheChannelPath) {
                    strLIZLLL = (String) this.LJI.getValue();
                } else {
                    String str3 = this.LIZJ;
                    IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                    if (iAdLandPagePreloadService != null) {
                        String strA0 = iAdLandPagePreloadService.A0(str3);
                        this.LJFF = strA0;
                        strLIZLLL = C052H.LIZLLL(strA0, str2);
                    } else {
                        strLIZLLL = null;
                    }
                }
                this.LJII += System.currentTimeMillis() - jCurrentTimeMillis;
                if (strLIZLLL == null || c0.LJJJJJ(strLIZLLL)) {
                    return null;
                }
                String str4 = this.LJFF;
                if (str4 != null && (c261921Qqu2 = this.LJ) != null) {
                    String str5 = this.LIZJ;
                    if (c261921Qqu2.LIZ == null) {
                        c261921Qqu2.LIZIZ = str4;
                        c261921Qqu2.LIZJ = strLIZLLL;
                        c261921Qqu2.LIZ = str2;
                        c261921Qqu2.LIZLLL = str5;
                    }
                }
                String strLIZJ = 0E8G.LIZJ(str);
                String strLIZJ2 = LIZJ(strLIZJ);
                C261921Qqu c261921Qqu3 = this.LJ;
                Pair<String, Integer> pairLIZIZ = c261921Qqu3 != null ? c261921Qqu3.LIZIZ(str, strLIZJ, strLIZLLL) : null;
                if (pairLIZIZ != null && ((Number) pairLIZIZ.getSecond()).intValue() == 1) {
                    String str6 = (String) pairLIZIZ.getFirst();
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    IAdLandPagePreloadService iAdLandPagePreloadService2 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                    if (this.LIZLLL == null) {
                        if (C262031Qr5.LIZ().enableParseManifest && iAdLandPagePreloadService2 != null) {
                            iAdLandPagePreloadService2.p0(strLIZLLL, (0qVE) null);
                        }
                        this.LIZLLL = C261951Qqx.LIZ(iAdLandPagePreloadService2 != null ? iAdLandPagePreloadService2.h0(strLIZLLL) : null);
                    }
                    this.LJIIIIZZ += System.currentTimeMillis() - jCurrentTimeMillis2;
                    Map<String, C262011Qr3> map = this.LIZLLL;
                    if (map != null) {
                        this.LJIIIZ += System.currentTimeMillis() - System.currentTimeMillis();
                        long jCurrentTimeMillis3 = System.currentTimeMillis();
                        C262011Qr3 c262011Qr3 = (C262011Qr3) ((LinkedHashMap) map).get(str6);
                        if (c262011Qr3 != null) {
                            System.currentTimeMillis();
                            String str7 = c262011Qr3.LIZ;
                            02xh r9 = new 02xh(strLIZLLL, str7);
                            if (r9.exists()) {
                                Iterator<? extends AbstractC262091QrB> it2 = c262011Qr3.LIZJ.iterator();
                                boolean z2 = true;
                                while (it2.hasNext()) {
                                    z2 = it2.next().LIZ();
                                    if (!z2) {
                                        break;
                                    }
                                }
                                if (z2) {
                                    JSONObject jSONObject = c262011Qr3.LIZIZ;
                                    Pair pairLJIIIIZZ = 0E8G.LJIIIIZZ(jSONObject != null ? jSONObject.optString("content-type") : null);
                                    String str8 = (String) pairLJIIIIZZ.getFirst();
                                    String str9 = (String) pairLJIIIIZZ.getSecond();
                                    if (C262031Qr5.LIZ().enableResourceToMem) {
                                        try {
                                            byte[] bArrLIZ = 0ZJ3.LIZ(r9, str7);
                                            byteArrayInputStream = bArrLIZ != null ? new ByteArrayInputStream(bArrLIZ) : new 02yC(r9);
                                        } catch (Throwable unused) {
                                            byteArrayInputStream = new 02yC(r9);
                                        }
                                    } else {
                                        byteArrayInputStream = new 02yC(r9);
                                    }
                                    webResourceResponseLJ = 06rU.LJ(str8, str9, byteArrayInputStream, (Map) null);
                                    List<? extends AbstractC262091QrB> list = c262011Qr3.LIZJ;
                                    if (webResourceResponseLJ != null && !list.isEmpty() && (ListProtector.get(list, 0) instanceof C262071Qr9)) {
                                        Map<String, String> responseHeaders = webResourceResponseLJ.getResponseHeaders();
                                        if (responseHeaders != null) {
                                            responseHeaders.put("hit_once", "1");
                                        }
                                        C261921Qqu c261921Qqu4 = this.LJ;
                                        if (c261921Qqu4 != null) {
                                            c261921Qqu4.LJIIL = true;
                                        }
                                    }
                                }
                            }
                            0E8G.LIZ(webResourceResponseLJ, c262011Qr3);
                        } else {
                            this.LJIIJ += System.currentTimeMillis() - jCurrentTimeMillis3;
                        }
                    } else {
                        String strLIZJ3 = LIZJ(strLIZJ);
                        System.currentTimeMillis();
                        IAdLandPagePreloadService iAdLandPagePreloadService3 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                        if (iAdLandPagePreloadService3 != null) {
                            iAdLandPagePreloadService3.k0();
                            z = true;
                        } else {
                            z = false;
                        }
                        if (!c0.LJJJJJ(strLIZJ3) || !z) {
                            try {
                                long jCurrentTimeMillis4 = System.currentTimeMillis();
                                if (str6 != null) {
                                    02xh r6 = new 02xh(strLIZLLL, str6);
                                    this.LJIIJJI += System.currentTimeMillis() - jCurrentTimeMillis4;
                                    long jCurrentTimeMillis5 = System.currentTimeMillis();
                                    WebResourceResponse webResourceResponseLJ2 = r6.exists() ? 06rU.LJ(strLIZJ3, "", new 02yC(r6), (Map) null) : null;
                                    this.LJIIL += System.currentTimeMillis() - jCurrentTimeMillis5;
                                    webResourceResponseLJ = webResourceResponseLJ2;
                                }
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                    if (webResourceResponseLJ != null) {
                        C261921Qqu c261921Qqu5 = this.LJ;
                        if (c261921Qqu5 != null) {
                            long jCurrentTimeMillis6 = System.currentTimeMillis();
                            if (LJIILIIL && ((w.LJJIIZ(c0.LJLJJI(str).toString(), "http://", false) || w.LJJIIZ(c0.LJLJJI(str).toString(), "https://", false)) && !C261921Qqu.LIZJ(str) && !C261921Qqu.LIZLLL(str))) {
                                if (c261921Qqu5.LJFF.size() > 10000) {
                                    c261921Qqu5.LJFF.clear();
                                }
                                c261921Qqu5.LJFF.add(new C261981Qr0(0E8G.LIZJ(str), 1, 2));
                                if (c261921Qqu5.LJII == 0 && new 02xh(c261921Qqu5.LIZJ).exists() && new 02xh(c261921Qqu5.LIZJ).isDirectory()) {
                                    File[] fileArrListFiles = new 02xh(c261921Qqu5.LIZJ).listFiles();
                                    c261921Qqu5.LJII = fileArrListFiles != null ? fileArrListFiles.length : 0;
                                }
                                String str10 = c261921Qqu5.LIZIZ;
                                if (str10 != null && c261921Qqu5.LJ == 0) {
                                    Context context = C052H.LIZ;
                                    c261921Qqu5.LJ = C052H.LJIILIIL(str10, c261921Qqu5.LIZ).longValue();
                                }
                                c261921Qqu5.LJIILL += System.currentTimeMillis() - jCurrentTimeMillis6;
                            }
                        }
                    } else {
                        AdLandPageResourceOptimizeExperiment.LIZ.getClass();
                        if (!AdLandPageResourceOptimizeExperiment.LIZ().enableConsumePrefetch && (c261921Qqu = this.LJ) != null) {
                            c261921Qqu.LIZ(str, strLIZJ2, EnumC261991Qr1.NONE);
                            return webResourceResponseLJ;
                        }
                    }
                    return webResourceResponseLJ;
                }
                C261921Qqu c261921Qqu6 = this.LJ;
                if (c261921Qqu6 != null) {
                    c261921Qqu6.LIZ(str, strLIZJ2, EnumC261991Qr1.NONE);
                }
            }
        }
        return null;
    }

    public final InputStream LIZIZ(String str) {
        return null;
    }

    public final String LIZJ(String str) {
        int iLJJJJI;
        if (str != null) {
            if (w.LJIJ(str, ".shtml", false) || w.LJIJ(str, ".do", false)) {
                return "text/html";
            }
            if (c0.LJJIJIIJI(str, ni.v, false) && (iLJJJJI = c0.LJJJJI(str.substring(c0.LJJJJL(str, ni.v, 0, 6)), ni.x, 0, false, 6)) > -1) {
                return super.LIZJ(str.substring(0, iLJJJJI + c0.LJJJJL(str, ni.v, 0, 6)));
            }
        }
        return super.LIZJ(str);
    }

    public final String LIZLLL() {
        return "";
    }
}
