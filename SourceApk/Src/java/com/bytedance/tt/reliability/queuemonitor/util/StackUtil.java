package com.bytedance.tt.reliability.queuemonitor.util;

import X.00fM;
import X.02y4;
import X.03SI;
import com.bytedance.tt.reliability.queuemonitor.model.StackInfo;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import ttpobfuscated.w;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StackUtil {
    public static final StackUtil INSTANCE = new StackUtil();

    public final StackInfo capture$arm_release(List<String> list) {
        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
        ArrayList arrayList = new ArrayList(stackTrace.length);
        for (StackTraceElement stackTraceElement : stackTrace) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(stackTraceElement.getClassName());
            sbLIZ.append(w.a);
            sbLIZ.append((Object) stackTraceElement.getMethodName());
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            String str = (String) next;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it3 = list.iterator();
                while (it3.hasNext()) {
                    if (kotlin.text.w.LJJIIZ(str, (String) it3.next(), false)) {
                        break;
                    }
                }
            }
            arrayList2.add(next);
        }
        long jHashCode = 1125899906842624L;
        while (arrayList2.iterator().hasNext()) {
            jHashCode = (jHashCode * 1315423911) + ((String) r5.next()).hashCode();
        }
        return new StackInfo(jHashCode, 03SI.LJJLIIIJLJLI(arrayList2, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }
}
