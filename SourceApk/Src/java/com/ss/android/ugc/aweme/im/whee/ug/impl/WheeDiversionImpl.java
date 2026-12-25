package com.ss.android.ugc.aweme.im.whee.ug.impl;

import X.00fM;
import X.02y4;
import X.03z4;
import X.040A;
import X.040F;
import X.08At;
import X.0Uio;
import X.0Y4V;
import X.0ZBH;
import X.0ZBY;
import X.0ia6;
import X.C09UP;
import X.EnumC181410br3;
import X.InterfaceC436609wm;
import android.content.Context;
import android.os.Looper;
import android.widget.Toast;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.whee.ug.api.WheeDiversionApi;
import com.ss.android.ugc.aweme.im.whee.ug.api.WheeUserIdentityApi;
import com.ss.android.ugc.aweme.im.whee.ug.impl.interceptor.WheeDiversionRouterInterceptor;
import com.ss.android.ugc.aweme.im.whee.ug.impl.report.WheeDiversionAfReportApi;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class WheeDiversionImpl implements WheeDiversionApi {
    @Override // com.ss.android.ugc.aweme.im.whee.ug.api.WheeDiversionApi
    public final boolean LIZ(Context context, String str) {
        0ia6.LIZ.getClass();
        return 0ia6.LIZ(context, str);
    }

    @Override // com.ss.android.ugc.aweme.im.whee.ug.api.WheeDiversionApi
    public final boolean LIZIZ() {
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ()) {
            return true;
        }
        WheeUserIdentityApi.LIZ.getClass();
        WheeUserIdentityApi wheeUserIdentityApi = (WheeUserIdentityApi) PluggableExtentionKt.pluggableSpiForReal(WheeUserIdentityApi.class);
        if (wheeUserIdentityApi != null) {
            return wheeUserIdentityApi.LIZ();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.whee.ug.api.WheeDiversionApi
    public final void LIZJ(EnumC181410br3 enumC181410br3, String str, Integer num, Map<String, ? extends Object> map, Function2<? super Boolean, ? super String, Unit> function2) {
        String string = c0.LJLJJI(str).toString();
        if (((Set) 0Y4V.LIZIZ.getValue()).contains(string)) {
            0ZBH.LIZ.getClass();
            WheeDiversionAfReportApi wheeDiversionAfReportApi = (WheeDiversionAfReportApi) 0ZBH.LIZJ.getValue();
            if (wheeDiversionAfReportApi == null) {
                0ZBH.LIZ("report api unavailable", function2, false);
                return;
            } else {
                040A.LIZLLL(0ZBH.LIZIZ, (CoroutineContext) null, (040F) null, new 0ZBY(enumC181410br3, string, num, map, wheeDiversionAfReportApi, function2, (03z4) null), 3);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("media_source not allowed: ");
        sbLIZ.append(string);
        02y4.LIZIZ(sbLIZ);
        C09UP.LJI.getClass();
        InterfaceC436609wm interfaceC436609wmLJI = C09UP.LJI();
        if (!interfaceC436609wmLJI.isOffline() && !interfaceC436609wmLJI.isRegressionTest()) {
            if (function2 != null) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0Uio("media_source is not allowed by Settings", function2));
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(string);
        sbLIZ2.append(" is not in the Whee diversion media_source allowlist. Please contact chenshaomin.819 or peishengjun to update whee_diversion_media_source_allowlist.");
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0cko
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WheeDiversionImpl@88a5.toastInnerHint$1");
                try {
                    C09UP.LJI.getClass();
                    00fM.kf(Toast.makeText(C09UP.LJI().getApplicationContext(), strLIZIZ, 1));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WheeDiversionImpl@88a5.toastInnerHint$1");
                }
                02xm.LIZIZ("WheeDiversionImpl@88a5.toastInnerHint$1");
            }
        });
        if (function2 != null) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0Uio(strLIZIZ, function2));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.whee.ug.api.WheeDiversionApi
    public final WheeDiversionRouterInterceptor LIZLLL() {
        return new WheeDiversionRouterInterceptor();
    }
}
