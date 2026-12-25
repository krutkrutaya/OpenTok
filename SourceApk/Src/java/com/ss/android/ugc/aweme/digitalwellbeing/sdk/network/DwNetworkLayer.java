package com.ss.android.ugc.aweme.digitalwellbeing.sdk.network;

import X.02zF;
import X.02zH;
import X.064S;
import X.06ts;
import X.06uW;
import X.0YNn;
import X.C128000fM;
import X.C756002yS;
import X.C81080Bjy;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.DwNetworkLayer;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwApiBaseResponse;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwAppOpenedTimesRequest;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwScreenTimeActionRequest;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwScreenTimeUploadRequest;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwScreenTimeUploadResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DwNetworkLayer {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LIZIZ = 02zF.LIZJ(new C81080Bjy());

    public interface DwNetworkApi {
        @06ts("/tiktok/v1/screen_time/action/")
        064S<DwApiBaseResponse> submitScreenTimeAction(@06uW DwScreenTimeActionRequest dwScreenTimeActionRequest);

        @06ts("/tiktok/v1/app_open_times/upload/")
        064S<DwApiBaseResponse> uploadAppOpenedTimes(@06uW DwAppOpenedTimesRequest dwAppOpenedTimesRequest);

        @06ts("/tiktok/v1/screen_time/upload/")
        064S<DwScreenTimeUploadResponse> uploadScreenTime(@06uW DwScreenTimeUploadRequest dwScreenTimeUploadRequest);
    }

    public final void LIZ(boolean z, Function0<Unit> function0) {
        if (!z || Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ(this.LIZ, new 0YNn(function0));
        }
    }

    public final void LIZIZ(final Function0 function0, final Function1 function1, final Function1 function12, final boolean z) {
        C756002yS.LIZLLL().execute(new Runnable() { // from class: X.0CUP
            public final void LIZ() {
                Object obj;
                06GO r3;
                try {
                    r3 = ((064S) function0.invoke()).execute();
                } catch (Throwable th) {
                    obj = new 030F(th);
                    030D.constructor-impl(obj);
                }
                if (!r3.LIZLLL()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("HTTP ");
                    sbLIZ.append(r3.LIZ.LIZIZ);
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                }
                obj = r3.LIZIZ;
                if (obj == null) {
                    throw new IllegalStateException("Response body is null");
                }
                030D.constructor-impl(obj);
                DwNetworkLayer dwNetworkLayer = this.LL;
                boolean z2 = z;
                Function1<Object, Unit> function13 = function1;
                Function1<Throwable, Unit> function14 = function12;
                Throwable th2 = 030D.exceptionOrNull-impl(obj);
                if (th2 == null) {
                    dwNetworkLayer.LIZ(z2, new C104400Ck8(function13, obj));
                } else {
                    dwNetworkLayer.LIZ(z2, new C0QWD(function14, th2));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("DwNetworkLayer@c4b3.execute$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("DwNetworkLayer@c4b3.execute$1");
                }
                C751802xm.LIZIZ("DwNetworkLayer@c4b3.execute$1");
            }
        });
    }
}
