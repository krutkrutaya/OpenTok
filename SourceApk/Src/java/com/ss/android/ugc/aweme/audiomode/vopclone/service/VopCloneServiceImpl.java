package com.ss.android.ugc.aweme.audiomode.vopclone.service;

import X.02zF;
import X.02zH;
import X.0PRa;
import X.0mjU;
import X.C307791IcX;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.audiomode.vopclone.experiment.VopCloneConfig;
import java.net.URLEncoder;
import java.util.Vector;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VopCloneServiceImpl implements IVopCloneService {
    public static volatile /* synthetic */ VopCloneServiceImpl LIZJ;
    public final 02zH LIZ = 02zF.LIZJ(new C307791IcX());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0PRa());

    public VopCloneServiceImpl() {
        new Vector();
    }

    public static /* synthetic */ VopCloneServiceImpl LIZIZ() {
        VopCloneServiceImpl vopCloneServiceImpl;
        VopCloneServiceImpl vopCloneServiceImpl2 = LIZJ;
        if (vopCloneServiceImpl2 != null) {
            return vopCloneServiceImpl2;
        }
        synchronized (VopCloneServiceImpl.class) {
            vopCloneServiceImpl = LIZJ;
            if (vopCloneServiceImpl == null) {
                vopCloneServiceImpl = new VopCloneServiceImpl();
                LIZJ = vopCloneServiceImpl;
            }
        }
        return vopCloneServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopCloneService
    public final void LIZ(Context context, String str) {
        String str2 = ((VopCloneConfig) 0mjU.LIZIZ.getValue()).webUrl;
        if (str2 == null) {
            str2 = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("&enter_from=");
        sbLIZ.append(str);
        String strEncode = URLEncoder.encode(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append(strEncode);
        SmartRouter.buildRoute(context, C753602y4.LIZIZ(sbLIZ2)).open(0, new OnActivityResultCallback() { // from class: X.1IcW
            public final void onActivityResult(int i, int i2, Intent intent) {
            }
        });
    }
}
