package com.lynx.tasm.base;

import X.02y4;
import android.content.Context;
import android.content.IntentFilter;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TraceController$TraceIntentFilter extends IntentFilter {
    public TraceController$TraceIntentFilter(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getPackageName());
        sbLIZ.append(n3.d);
        sbLIZ.append("LYNX_TRACE_START");
        addAction(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(context.getPackageName());
        sbLIZ2.append(n3.d);
        sbLIZ2.append("LYNX_TRACE_STOP");
        addAction(02y4.LIZIZ(sbLIZ2));
    }
}
