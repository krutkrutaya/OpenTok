package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1JYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196361JYf {
    public static DataChannel LIZ;
    public static final ConcurrentHashMap<Long, C1JZA> LIZIZ = new ConcurrentHashMap<>();
    public static final C196371JYg LIZJ = new C1Ja9() { // from class: X.1JYg
        @Override // X.C1Ja9
        public final void LJ(long j, long j2, TimeUnit timeUnit) {
            try {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("dispatchCount, size = ");
                    ConcurrentHashMap<Long, C1JZA> concurrentHashMap = C196361JYf.LIZIZ;
                    sbLIZ.append(concurrentHashMap.size());
                    sbLIZ.append(", countDuration=");
                    sbLIZ.append(j2);
                    06Q7.LIZIZ("CompetitionCountUpManager", 02y4.LIZIZ(sbLIZ));
                    Iterator<Map.Entry<Long, C1JZA>> it = concurrentHashMap.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry<Long, C1JZA> next = it.next();
                        next.getValue().LJ(j, j2, timeUnit);
                        if (next.getValue().LIZLLL()) {
                            next.getValue().LIZJ(C196361JYf.LIZ);
                        }
                        if (next.getValue().LIZIZ()) {
                            06Q7.LIZIZ("CompetitionCountUpManager", "dispatchCount, onTimeOut");
                            it.remove();
                            next.getValue().LIZ();
                        }
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("dispatchCount, exception = ");
                    sbLIZ2.append(e);
                    06Q7.LJ("CompetitionCountUpManager", 02y4.LIZIZ(sbLIZ2));
                }
            } finally {
                if (C196361JYf.LIZIZ.isEmpty()) {
                    C1JbC.LIZ.LIZJ("removeCountUp_checkCountTimeMapAndRemoveTimerCallback", C196361JYf.LIZJ);
                }
            }
        }

        @Override // X.C1Ja9
        public final String getName() {
            return "CompetitionCountUpManager";
        }
    };

    public static void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearCountUp, source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("CompetitionCountUpManager", 02y4.LIZIZ(sbLIZ));
        try {
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("forceClearCountTimeMap, source=");
                sbLIZ2.append(str);
                sbLIZ2.append(", countTimeMap size = ");
                ConcurrentHashMap<Long, C1JZA> concurrentHashMap = LIZIZ;
                sbLIZ2.append(concurrentHashMap.size());
                sbLIZ2.append(AbstractJsonLexerKt.END_OBJ);
                06Q7.LIZIZ("CompetitionCountUpManager", 02y4.LIZIZ(sbLIZ2));
                Iterator<Map.Entry<Long, C1JZA>> it = concurrentHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    it.remove();
                }
            } catch (Exception e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("forceClearCountTimeMap, source=");
                sbLIZ3.append(str);
                sbLIZ3.append(", e = ");
                sbLIZ3.append(e);
                06Q7.LJ("CompetitionCountUpManager", 02y4.LIZIZ(sbLIZ3));
            }
            LIZIZ.clear();
            C210721Jxw c210721Jxw = C1JbC.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("removeCountUp_");
            sbLIZ4.append(str);
            c210721Jxw.LIZJ(02y4.LIZIZ(sbLIZ4), LIZJ);
        } catch (Throwable th) {
            LIZIZ.clear();
            throw th;
        }
    }
}
