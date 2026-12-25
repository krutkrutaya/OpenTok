package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1JYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196351JYe {
    public static DataChannel LIZ;
    public static final ConcurrentHashMap<Long, C1JZA> LIZIZ = new ConcurrentHashMap<>();
    public static final C196381JYh LIZJ = new C1Ja9() { // from class: X.1JYh
        @Override // X.C1Ja9
        public final void LJ(long j, long j2, TimeUnit timeUnit) {
            try {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("dispatchCount, size = ");
                    ConcurrentHashMap<Long, C1JZA> concurrentHashMap = C196351JYe.LIZIZ;
                    sbLIZ.append(concurrentHashMap.size());
                    sbLIZ.append(", countDuration=");
                    sbLIZ.append(j2);
                    06Q7.LIZIZ("CompetitionCountDownManager", 02y4.LIZIZ(sbLIZ));
                    Iterator<Map.Entry<Long, C1JZA>> it = concurrentHashMap.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry<Long, C1JZA> next = it.next();
                        next.getValue().LJ(j, j2, timeUnit);
                        if (next.getValue().LIZLLL()) {
                            next.getValue().LIZJ(C196351JYe.LIZ);
                        }
                        if (next.getValue().LIZIZ()) {
                            06Q7.LIZIZ("CompetitionCountDownManager", "dispatchCount, onTimeOut");
                            it.remove();
                            next.getValue().LIZ();
                        }
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("dispatchCount, exception = ");
                    sbLIZ2.append(e);
                    06Q7.LJ("CompetitionCountDownManager", 02y4.LIZIZ(sbLIZ2));
                }
            } finally {
                C196351JYe.LIZIZ();
            }
        }

        @Override // X.C1Ja9
        public final String getName() {
            return "CompetitionCountDownManager";
        }
    };

    public static void LIZ(0SZc r9, 1EnY r10, long j, long j2, long j3, boolean z, Function1 function1, Function0 function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addCountDown, bizType=");
        sbLIZ.append(r9);
        sbLIZ.append(", source=");
        sbLIZ.append(r10);
        sbLIZ.append(", uid=");
        sbLIZ.append(j);
        sbLIZ.append(", currentDuration=");
        sbLIZ.append(j2);
        sbLIZ.append(", limitDuration=");
        sbLIZ.append(j3);
        06Q7.LIZIZ("CompetitionCountDownManager", 02y4.LIZIZ(sbLIZ));
        LIZIZ.put(Long.valueOf(j), new C196341JYd(1EnX.COUNT_DOWN, r9, r10, j, TimeUnit.SECONDS, j2, j3, z, function1, function0));
        C210721Jxw c210721Jxw = C1JbC.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("addCountDown_");
        sbLIZ2.append(r10);
        c210721Jxw.LIZ(02y4.LIZIZ(sbLIZ2), LIZJ);
    }

    public static void LIZIZ() {
        if (LIZIZ.isEmpty()) {
            C1JbC.LIZ.LIZJ("removeCountDown_checkCountTimeMapAndRemoveTimerCallback", LIZJ);
        }
    }

    public static void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearCountDown, source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("CompetitionCountDownManager", 02y4.LIZIZ(sbLIZ));
        try {
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("forceClearCountTimeMap, source=");
                sbLIZ2.append(str);
                sbLIZ2.append(", countTimeMap size = ");
                ConcurrentHashMap<Long, C1JZA> concurrentHashMap = LIZIZ;
                sbLIZ2.append(concurrentHashMap.size());
                sbLIZ2.append(AbstractJsonLexerKt.END_OBJ);
                06Q7.LIZIZ("CompetitionCountDownManager", 02y4.LIZIZ(sbLIZ2));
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
                06Q7.LJ("CompetitionCountDownManager", 02y4.LIZIZ(sbLIZ3));
            }
            LIZIZ.clear();
            C210721Jxw c210721Jxw = C1JbC.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("removeCountDown_");
            sbLIZ4.append(str);
            c210721Jxw.LIZJ(02y4.LIZIZ(sbLIZ4), LIZJ);
        } catch (Throwable th) {
            LIZIZ.clear();
            throw th;
        }
    }

    public static void LIZLLL(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeCountDown, uid = ");
        sbLIZ.append(j);
        06Q7.LIZIZ("CompetitionCountDownManager", 02y4.LIZIZ(sbLIZ));
        LIZIZ.remove(Long.valueOf(j));
        LIZIZ();
    }
}
