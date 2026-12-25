package com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent;

import X.03SI;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0Mbj;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class NoFlashDataSignalInit extends FlashDataProvider {
    public static final /* synthetic */ int LLJJJ = 0;

    static {
        NoFlashDataSignalInit noFlashDataSignalInit = new NoFlashDataSignalInit();
        ((ArrayList) FlashDataProvider.LLJJIJIL).add(noFlashDataSignalInit.LL);
        06s6.LIZLLL("fetch_flash_component_data", noFlashDataSignalInit);
    }

    public NoFlashDataSignalInit() {
        super("", AFwS147S0000000_19_I1.get$arr$(99));
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.FlashDataProvider
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.FlashDataProvider
    public final void pb1(096U r4) throws JSONException {
        if (Intrinsics.LJI(r4.LIZ, "fetch_flash_component_data")) {
            0Dfx r1 = r4.LIZIZ;
            String strLJI = r1 != null ? 0Mbj.LJI(r1, "flash_component_id", "") : null;
            if (03SI.LJJJJJL(strLJI, FlashDataProvider.LLJJIJIL)) {
                return;
            }
            this.LL = strLJI != null ? strLJI : "";
            LIZIZ(new JSONObject(), "no_observer", 1);
        }
    }
}
