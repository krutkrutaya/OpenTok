package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.myna.render.debug.IMynaExprAlignmentDiffSink;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255351WqR {
    public static final C255351WqR LIZ = new C255351WqR();
    public static final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(334));

    public static Map LIZ(String str, boolean z, boolean z2, C255361WqS c255361WqS, C255361WqS c255361WqS2) {
        String str2;
        String strLIZLLL;
        if (!c255361WqS.LIZIZ() || !c255361WqS2.LIZIZ()) {
            if (c255361WqS2.LIZIZ()) {
                str2 = "aligned_error";
            } else if (c255361WqS.LIZIZ()) {
                str2 = "legacy_error";
            } else if (!0qIP.LIZJ(c255361WqS.LIZ, c255361WqS2.LIZ, (List) null)) {
                str2 = "value_diff";
            }
            String strLIZJ = LIZJ(c255361WqS);
            String strLIZJ2 = LIZJ(c255361WqS2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('|');
            sbLIZ.append(strLIZJ);
            sbLIZ.append('|');
            sbLIZ.append(strLIZJ2);
            sbLIZ.append('|');
            sbLIZ.append(C05pX.LLFF(1024, str));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Set<String> set = LIZIZ;
            if ((set.size() >= 500 && !set.contains(strLIZIZ)) || !set.add(strLIZIZ)) {
                return null;
            }
            HashMap map = new HashMap();
            map.put("expression", C05pX.LLFF(1024, str));
            map.put("diff_type", str2);
            map.put("primary_mode", z2 ? "aligned" : "legacy");
            map.put("hit_cache", Integer.valueOf(z ? 1 : 0));
            if (Intrinsics.LJI(str2, "value_diff") && (strLIZLLL = 0qIP.LIZLLL(c255361WqS.LIZ, c255361WqS2.LIZ)) != null) {
                map.put("diff_path", C05pX.LLFF(256, strLIZLLL));
            }
            if (!c255361WqS.LIZIZ()) {
                map.put("legacy_value", strLIZJ);
            }
            if (!c255361WqS2.LIZIZ()) {
                map.put("aligned_value", strLIZJ2);
            }
            Throwable th = c255361WqS.LIZIZ;
            if (th != null) {
                LIZ.getClass();
                map.put("legacy_error_code", Integer.valueOf(LIZLLL(th)));
                String message = th.getMessage();
                if (message == null) {
                    message = th.getClass().getSimpleName();
                }
                map.put("error_msg", C05pX.LLFF(256, message));
            }
            Throwable th2 = c255361WqS2.LIZIZ;
            if (th2 != null) {
                LIZ.getClass();
                map.put("aligned_error_code", Integer.valueOf(LIZLLL(th2)));
                String message2 = th2.getMessage();
                if (message2 == null) {
                    message2 = th2.getClass().getSimpleName();
                }
                map.put("error_msg", C05pX.LLFF(256, message2));
            }
            return map;
        }
        return null;
    }

    public static void LIZIZ(String str, boolean z, boolean z2, C255031Wpv c255031Wpv, C255361WqS c255361WqS, C255361WqS c255361WqS2) {
        Map mapLIZ;
        try {
            IMynaExprAlignmentDiffSink iMynaExprAlignmentDiffSink = (IMynaExprAlignmentDiffSink) PluggableExtentionKt.pluggableSpi$default(IMynaExprAlignmentDiffSink.class, false, false, false, 14, (Object) null);
            if (iMynaExprAlignmentDiffSink == null || (mapLIZ = LIZ(str, z, z2, c255361WqS, c255361WqS2)) == null) {
                return;
            }
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            for (Map.Entry entry : ((HashMap) mapLIZ).entrySet()) {
                String str2 = (String) entry.getKey();
                Object value = entry.getValue();
                if (Intrinsics.LJI(str2, "hit_cache") && (value instanceof Number)) {
                    map2.put(str2, value);
                } else {
                    map.put(str2, value.toString());
                }
            }
            if (c255031Wpv == null) {
                c255031Wpv = Unit.LIZ;
            }
            for (Map.Entry entry2 : ((LinkedHashMap) 0GNB.LIZIZ(c255031Wpv)).entrySet()) {
                String str3 = (String) entry2.getKey();
                Object value2 = entry2.getValue();
                if (!map.containsKey(str3)) {
                    map.put(str3, value2.toString());
                }
            }
            iMynaExprAlignmentDiffSink.LIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LIZJ(C255361WqS c255361WqS) {
        Throwable th = c255361WqS.LIZIZ;
        if (th == null) {
            return C05pX.LLFF(512, 0qIP.LJ(c255361WqS.LIZ));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error:");
        sbLIZ.append(LIZLLL(th));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static int LIZLLL(Throwable th) {
        if (!(th instanceof C255381WqU)) {
            return 2000;
        }
        C255561Wqm c255561Wqm = C255381WqU.Companion;
        String code = ((C255381WqU) th).getCode();
        c255561Wqm.getClass();
        return C255561Wqm.LIZ(code) ? 2001 : 2000;
    }
}
