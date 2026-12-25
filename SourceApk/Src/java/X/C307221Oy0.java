package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.agilelogger.ALog;
import java.util.HashSet;

/* renamed from: X.1Oy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307221Oy0 {
    public static final HashSet<String> LIZ = new HashSet<>();

    public static void LIZ(String str, String str2) {
        HashSet<String> hashSet = LIZ;
        synchronized (hashSet) {
            if (hashSet.add(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lookup source=");
                sbLIZ.append(str);
                sbLIZ.append(' ');
                sbLIZ.append(str2);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("MicroSeriesImageCache", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static 1WaG LIZIZ(String str) {
        05oA r0;
        if (!05tN.LIZ().LJIILIIL) {
            LIZ("default", "imageCacheEnabled=false");
            return new 1WaG(false, "default");
        }
        if (!05Rd.LJIL()) {
            LIZ("pipeline-missing", "imageCacheEnabled=true pipelineInitialized=false");
            return new 1WaG(true, "network");
        }
        ImageRequest imageRequestLIZ = ImageRequest.LIZ(UriProtector.parse(str));
        if (imageRequestLIZ == null) {
            LIZ("uri-invalid", "imageCacheEnabled=true pipelineInitialized=true");
            return new 1WaG(true, "network");
        }
        05e8 r1 = 05e8.LJI();
        r1.getClass();
        06gS r3 = r1.LIZLLL(imageRequestLIZ, imageRequestLIZ.LIZIZ);
        05Rd r2 = 05Rd.LJIILJJIL();
        05mW r12 = r2.LJIIJ();
        if (r12 == null || (r0 = (05oA) r12.get("micro_series_image")) == null) {
            LIZ("unregistered", "name=micro_series_image");
            return new 1WaG(false, "unregistered");
        }
        if (r0.LIZLLL(r3)) {
            LIZ("custom", "imageCacheEnabled=true namedCache=true");
            return new 1WaG(true, "custom");
        }
        05oA r02 = r2.LJIILLIIL();
        if (r02 == null || !r02.LIZLLL(r3)) {
            LIZ("network", "imageCacheEnabled=true namedCache=true mainHit=false");
            return new 1WaG(true, "network");
        }
        LIZ("main", "imageCacheEnabled=true namedCache=true mainHit=true");
        return new 1WaG(false, "main");
    }
}
