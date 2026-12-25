package X;

import com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel;
import com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalMatcher;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.1aSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291831aSa {
    public static 1FKx LIZ(String str, SignalSource signalSource) {
        String str2;
        String str3;
        Iterator it = ((LinkedHashMap) C286141aJP.LIZ()).entrySet().iterator();
        while (true) {
            Object obj = null;
            if (!it.hasNext()) {
                return null;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str4 = (String) entry.getKey();
            09tB it2 = new 09t2(new 0f4K((NodePolicy) entry.getValue(), (03z4) null)).iterator();
            while (true) {
                09tB r1 = it2;
                if (!r1.hasNext()) {
                    break;
                }
                Object next = r1.next();
                SignalMatcher signalMatcher = (SignalMatcher) next;
                if (signalMatcher.source == signalSource && (str3 = signalMatcher.event) != null && w.LJIJJ(str3, str, true)) {
                    obj = next;
                    break;
                }
            }
            SignalMatcher signalMatcher2 = (SignalMatcher) obj;
            if (signalMatcher2 != null && (str2 = signalMatcher2.event) != null) {
                ConfidenceLevel confidenceLevel = signalMatcher2.level;
                if (confidenceLevel == null) {
                    confidenceLevel = ConfidenceLevel.HIGH;
                }
                return new 1FKx(str4, str2, confidenceLevel, signalMatcher2.result);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0065, code lost:
    
        if (r2.equals("login_start") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0251, code lost:
    
        if (r6.equals("login") != false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x028d, code lost:
    
        r14 = "login_entry_click";
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x012c, code lost:
    
        if (r2.equals("login_trigger") == false) goto L4;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01b8 A[PHI: r8
  0x01b8: PHI (r8v3 java.lang.String) = (r8v1 java.lang.String), (r8v2 java.lang.String), (r8v0 java.lang.String), (r8v0 java.lang.String) binds: [B:121:0x01b4, B:118:0x01a8, B:27:0x0089, B:70:0x010a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x028f A[PHI: r14
  0x028f: PHI (r14v2 java.lang.String) = 
  (r14v1 java.lang.String)
  (r14v0 java.lang.String)
  (r14v0 java.lang.String)
  (r14v0 java.lang.String)
  (r14v3 java.lang.String)
 binds: [B:181:0x0289, B:171:0x0266, B:165:0x0251, B:112:0x0192, B:183:0x028d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x03c2 A[PHI: r19
  0x03c2: PHI (r19v2 java.lang.String) = (r19v1 java.lang.String), (r19v0 java.lang.String) binds: [B:260:0x03bd, B:233:0x034b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1FKx LIZIZ(java.lang.String r26, java.util.Map r27, java.lang.String r28, com.ss.android.ugc.aweme.ad.monitor.model.SignalResult r29) {
        /*
            Method dump skipped, instructions count: 1148
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291831aSa.LIZIZ(java.lang.String, java.util.Map, java.lang.String, com.ss.android.ugc.aweme.ad.monitor.model.SignalResult):X.1FKx");
    }
}
