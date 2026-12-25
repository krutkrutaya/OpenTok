package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.infra.riskapi.FeedRiskApiConfig;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C345507lb {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(View view, 05MO r14, List list) {
        0nSR r2 = new 0nSR(view);
        ArrayList arrayList = new ArrayList();
        if (list == null) {
            list = new ArrayList();
        }
        boolean z = false;
        for (1UY7 r5 : list) {
            if (!c0.LJJIJIIJI(r5.LIZIZ, "Clean", false) && !c0.LJJIJIIJI(r5.LIZIZ, "clear", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r5.LIZ);
                sbLIZ.append('/');
                sbLIZ.append(r5.LIZIZ);
                arrayList.add(02y4.LIZIZ(sbLIZ));
            } else if (!z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(r5.LIZ);
                sbLIZ2.append('/');
                sbLIZ2.append(r5.LIZIZ);
                arrayList.add(02y4.LIZIZ(sbLIZ2));
                z = true;
            }
            if (arrayList.size() >= 3) {
                break;
            }
        }
        String strLIZLLL = LIZLLL(view, r2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZLLL);
        sbLIZ3.append(AbstractJsonLexerKt.COMMA);
        sbLIZ3.append(r14);
        sbLIZ3.append(AbstractJsonLexerKt.COMMA);
        sbLIZ3.append(C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62));
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static boolean LIZIZ(05MC r3, Object obj) {
        if (06q7.LIZIZ()) {
            return !(r3 != 05MC.V_ALPHA || Intrinsics.LJI(obj, Float.valueOf(0.0f)) || Intrinsics.LJI(obj, Float.valueOf(1.0f))) || (r3 == 05MC.V_VISIBLITY && Intrinsics.LJI(obj, 0));
        }
        return true;
    }

    public static List LIZJ(int i) {
        ArrayList arrayList = new ArrayList();
        05V8 r3 = new 05V8(ThreadMethodProxy.getStackTrace(00fM.t3()));
        boolean z = false;
        while (r3.hasNext()) {
            StackTraceElement stackTraceElement = (StackTraceElement) r3.next();
            if (z) {
                String className = stackTraceElement.getClassName();
                if (className == null) {
                    className = _UrlKt.FRAGMENT_ENCODE_SET;
                } else {
                    int iLJJJJJL = c0.LJJJJJL(className, '.', 0, 6);
                    if (iLJJJJJL != -1) {
                        className = className.substring(iLJJJJJL + 1);
                    }
                }
                String methodName = stackTraceElement.getMethodName();
                stackTraceElement.getLineNumber();
                arrayList.add(new 1UY7(className, methodName));
                if (arrayList.size() >= i) {
                    break;
                }
                String className2 = stackTraceElement.getClassName();
                stackTraceElement.getMethodName();
                if (LJ(className2)) {
                    break;
                }
            } else if (w.LJIJ(stackTraceElement.getMethodName(), "Lancet", false)) {
                z = true;
            }
        }
        return arrayList;
    }

    public static String LIZLLL(View view, Function0 function0) {
        String riskId;
        if (!(view instanceof 05Cf)) {
            Object tag = view.getTag(2131368546);
            if (tag instanceof String) {
                riskId = (String) tag;
            }
            return (String) function0.invoke();
        }
        riskId = ((05Cf) view).getRiskId();
        if (riskId != null) {
            return riskId;
        }
        return (String) function0.invoke();
    }

    public static boolean LJ(String str) {
        if (c0.LJJIJIIJI(str, "com.ss.android.ugc", false) || c0.LJJIJIIJI(str, "com.bytedance.tiktok", false)) {
            for (Object obj : (Set) FeedRiskApiConfig.LJIIJ.getValue()) {
                if (c0.LJJIJIIJI(str, (String) obj, false)) {
                    if (obj == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
