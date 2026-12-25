package X;

import com.ss.android.ugc.aweme.ad.feed.model.AppAdsDetectAppModel;
import com.ss.android.ugc.aweme.ad.feed.task.detect.DetectConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.06uH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C281906uH {
    public static final C281906uH LIZ = new C281906uH();
    public static volatile boolean LIZIZ;

    public final void LIZ() {
        if (((Boolean) C282106uJ.LIZJ.getValue()).booleanValue()) {
            02zH r8 = C282106uJ.LJ;
            if (((List) r8.getValue()).isEmpty()) {
                return;
            }
            synchronized (this) {
                if (LIZIZ) {
                    return;
                }
                AppAdsDetectAppModel appAdsDetectAppModel = C283606uY.LIZIZ;
                if (appAdsDetectAppModel != null) {
                    Long l = appAdsDetectAppModel.version;
                    long jLongValue = ((Number) C282106uJ.LIZLLL.getValue()).longValue();
                    if (l != null && l.longValue() == jLongValue) {
                        Long l2 = ((DetectConfig) C282106uJ.LJFF.getValue())._detectIntervalMs;
                        long jLongValue2 = l2 != null ? l2.longValue() : 86400000L;
                        Long l3 = appAdsDetectAppModel.timeStamp;
                        if (l3 != null) {
                            if (Math.abs(System.currentTimeMillis() - l3.longValue()) <= jLongValue2) {
                                return;
                            }
                        }
                    }
                }
                LIZIZ = true;
                List list = (List) r8.getValue();
                List listSynchronizedList = Collections.synchronizedList(new ArrayList());
                DetectConfig detectConfig = (DetectConfig) C282106uJ.LJFF.getValue();
                Integer num = detectConfig._detectChunkSize;
                03D3.LJJJJL(03SI.LJJJJJ(list, num != null ? num.intValue() : 10)).LJIJI(new 08R4(detectConfig, listSynchronizedList)).LJJIJ(new 08R8(listSynchronizedList)).LJJIIZI(08R9.LIZ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJJZZIII();
            }
        }
    }
}
