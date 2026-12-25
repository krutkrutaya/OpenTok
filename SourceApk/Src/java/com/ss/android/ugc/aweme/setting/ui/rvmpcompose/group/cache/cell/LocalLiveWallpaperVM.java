package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell;

import X.018d;
import X.063X;
import X.063x;
import X.06Kn;
import X.0Cuk;
import X.0tvg;
import X.0uGq;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.wallpaper.IWallpaperServiceApi;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LocalLiveWallpaperVM extends BaseCellSettingsVM<0uGq> {
    public final void Ka3(Context context, String str) {
        Intent intentLJII;
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        C047M.LJIIZILJ("live_photo_manage", r2.LIZ);
        IWallpaperServiceApi iWallpaperServiceApiLIZ = 0Cuk.LIZ();
        if (iWallpaperServiceApiLIZ == null || (intentLJII = iWallpaperServiceApiLIZ.LJII(context)) == null) {
            return;
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentLJII, "Context_startActivity_1");
        018d.LIZ(intentLJII, context);
        C052003Ir.LJJIZ(context, intentLJII, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94hmuCtjTYRy5/09WyX5gSio7DBR/xl7oUqiEB70rPkvc7BmxLkefleDV4kqjzCFc+gQvW59UoDsD6KnxlTEqErPclMjrq+pPXVuFhdK09PIKsoFIBm73mjewljaFh/qpLnFvQ6OoIoJdz3se4tAzmumd9+P6iTSH8h9iwcNSYbWj1ZQXMVBZ0Tu+Piso2r4QVtGVrWtY/jz3RHx6Hzs1SU1B+mgwE6QM5RxAft2RfFaxaw6heEbRFxFRVaGqpSpwA9qRMgQhpaXwv9jd8pKrQ0PA9z1fEtuTC+GtAp7AzbudtFoUNParf5yte8siPHonemGW3PhzODW9Xrar4yZWEPSVTKXM3uOMPX9WQ59L", null));
    }

    public final 06Kn defaultState() {
        Integer num;
        0tvg r3 = new 0tvg(this);
        IWallpaperServiceApi iWallpaperServiceApiLIZ = 0Cuk.LIZ();
        if (iWallpaperServiceApiLIZ != null) {
            iWallpaperServiceApiLIZ.LIZIZ();
            num = 2131864940;
        } else {
            num = null;
        }
        return new 0uGq(num, r3, new AwS577S0100000_25_I1(this, 193));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
