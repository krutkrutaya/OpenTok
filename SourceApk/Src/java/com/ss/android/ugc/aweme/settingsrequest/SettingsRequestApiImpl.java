package com.ss.android.ugc.aweme.settingsrequest;

import X.0CCN;
import X.0CXB;
import X.C030A;
import X.C03JD;
import X.C047B;
import X.C047R;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestApi;
import com.ss.android.ugc.aweme.settingsrequest.task.SettingsReaderInitTask;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SettingsRequestApiImpl implements ISettingsRequestApi {
    public static volatile /* synthetic */ SettingsRequestApiImpl LIZ;

    public static /* synthetic */ SettingsRequestApiImpl LIZJ() {
        SettingsRequestApiImpl settingsRequestApiImpl;
        SettingsRequestApiImpl settingsRequestApiImpl2 = LIZ;
        if (settingsRequestApiImpl2 != null) {
            return settingsRequestApiImpl2;
        }
        synchronized (SettingsRequestApiImpl.class) {
            settingsRequestApiImpl = LIZ;
            if (settingsRequestApiImpl == null) {
                settingsRequestApiImpl = new SettingsRequestApiImpl();
                LIZ = settingsRequestApiImpl;
            }
        }
        return settingsRequestApiImpl;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestApi
    public final C030A LIZ() {
        return new SettingsReaderInitTask();
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestApi
    public final void LIZIZ(C047B c047b, C03JD c03jd) {
        C047R.LIZ.put(c047b, c03jd);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestApi
    public final void LJ(0CCN r3) {
        boolean zPush = MethodIDManager.push(137845);
        0CXB.LIZLLL(r3, false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
