package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0Kjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69210Kjk {
    public static int LJFF;
    public static int LJI;
    public static final 02zH LIZ = 02zF.LIZJ(new C69220Kjl());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C69230Kjm());
    public static final 02zH LIZJ = 02zF.LIZJ(new C69240Kjn());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C69250Kjo());
    public static final 02zH LJ = 02zF.LIZJ(new C69260Kjp());
    public static final 02zH LJII = 02zF.LIZJ(new C69270Kjq());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C69280Kjr());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C69290Kjs());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C69300Kjt());

    public static void LIZ(1E9p r13) {
        String host;
        1CeB r4;
        long jLIZ;
        String host2 = r13.getHost();
        boolean z = true;
        LJI++;
        if (((03BK) LJ.getValue()).nextFloat() <= 0C2p.LIZ().trackerSample) {
            String url = r13.getUrl();
            1Ce6 r6 = LIZIZ();
            Uri uri = UriProtector.parse(url);
            if (0C2p.LIZ().enable && (host = uri.getHost()) != null && (r4 = (1CeB) ((ConcurrentHashMap) LIZJ.getValue()).get(host)) != null) {
                String str = 0C2p.LIZ().calculateSpeedStrategyName;
                if (str != null && str.length() != 0) {
                    z = false;
                }
                if (z) {
                    LJII.getValue();
                    jLIZ = 1Ce8.LIZ(r4, ((Number) LIZ.getValue()).intValue(), r6, (Long) null);
                } else {
                    LJIIIIZZ.getValue();
                    jLIZ = 1CeA.LIZ(r4, ((Number) LIZ.getValue()).intValue(), r6, (Long) null);
                }
                if (jLIZ != 0) {
                    int iLIZLLL = (03WD.LIZ().LIZJ().LIZLLL() * 1024) / 1000;
                    long speed = r13.getSpeed();
                    if (speed != 0) {
                        1Ce6 r7 = LIZIZ();
                        r7.LIZIZ().put("file_size", Long.valueOf(r13.getContentLength()));
                        r7.LIZIZ().put("dns_time", Long.valueOf(r13.getDnsTime()));
                        r7.LIZIZ().put("connect_time", Long.valueOf(r13.getConnectTime()));
                        r7.LIZIZ().put("ssl_time", Long.valueOf(r13.getSslTime()));
                        r7.LIZIZ().put("is_hit_cdn", Integer.valueOf(r13.getHitCdnCache() ? 1 : 0));
                        1Ce6 r42 = LIZIZ();
                        r42.LIZ(Long.valueOf(speed), "real_speed");
                        r42.LIZ(Integer.valueOf(iLIZLLL), "vod_speed");
                        r42.LIZ(Long.valueOf(jLIZ), "predict_speed");
                        r42.LIZ(Long.valueOf(r13.getTotalTime()), "real_cost");
                        r42.LIZ(Long.valueOf(iLIZLLL != 0 ? r13.getContentLength() / iLIZLLL : 0L), "vod_cost");
                        r42.LIZ(Long.valueOf(r13.getContentLength() / jLIZ), "predict_cost");
                        r42.LIZ(Float.valueOf(LJI / LJFF), "sample_filter_ratio");
                        r42.LIZ(Long.valueOf(iLIZLLL / speed), "vod_speed_accuracy_ratio");
                        r42.LIZ(Long.valueOf(jLIZ / speed), "predict_speed_accuracy_ratio");
                        r42.LIZ(Long.valueOf(Math.abs(speed - jLIZ)), "deviation_value");
                        r42.LIZ(0, "error_code");
                        047M.LJIJI("measure_download_image_speed", new JSONObject(02y9.LJIJJLI(r42.LIZIZ())));
                        r42.LIZIZ().clear();
                    }
                }
            }
        }
        02zH r1 = LIZJ;
        if (((ConcurrentHashMap) r1.getValue()).get(host2) == null) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) r1.getValue();
            1CeB r2 = new 1CeB(((Number) LIZ.getValue()).intValue());
            r2.LIZIZ(r13, Long.valueOf(r13.getSpeed()));
            concurrentHashMap.put(host2, r2);
            return;
        }
        1CeB r22 = (1CeB) ((ConcurrentHashMap) r1.getValue()).get(host2);
        if (r22 != null) {
            r22.LIZIZ(r13, Long.valueOf(r13.getSpeed()));
        }
    }

    public static 1Ce6 LIZIZ() {
        return (1Ce6) LIZLLL.getValue();
    }
}
