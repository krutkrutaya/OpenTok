package com.bytedance.android.live.ai.impl.pitaya;

import X.02y4;
import X.03SI;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LivePitayaTaskManager$downloadPkgByBusinessName$1$1 implements PTYPackageCallback {
    public final /* synthetic */ Function1<String, Unit> $reject;
    public final /* synthetic */ Function1<String, Unit> $resolve;

    /* JADX WARN: Multi-variable type inference failed */
    public LivePitayaTaskManager$downloadPkgByBusinessName$1$1(Function1<? super String, Unit> function1, Function1<? super String, Unit> function12) {
        this.$resolve = function1;
        this.$reject = function12;
    }

    public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
        String version;
        String str = "";
        if (z) {
            Function1<String, Unit> function1 = this.$resolve;
            if (pTYPackageInfo != null && (version = pTYPackageInfo.getVersion()) != null) {
                str = version;
            }
            function1.invoke(str);
            return;
        }
        Function1<String, Unit> function12 = this.$reject;
        if (pTYError != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PTYError(code: ");
            sbLIZ.append(pTYError.getCode());
            sbLIZ.append(", msg: ");
            sbLIZ.append(pTYError.getSummary());
            sbLIZ.append(", stack: ");
            List stacks = pTYError.getStacks();
            sbLIZ.append(stacks != null ? 03SI.LJJLIIIJLJLI(stacks, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
            sbLIZ.append(')');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                str = strLIZIZ;
            }
        }
        function12.invoke(str);
    }
}
