package com.ss.android.ugc.aweme.shortvideo;

import X.02zF;
import X.02zH;
import X.0R1w;
import X.0xyl;
import X.C18310GjO;
import X.C18330GjQ;
import android.app.Activity;
import android.net.Uri;
import com.ss.android.ugc.aweme.app.PushCameraBlurActivity;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.aweme.services.IBusinessPublishService;
import com.ss.android.ugc.aweme.services.IMainService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BusinessPublishImpl implements IBusinessPublishService {
    public final 02zH LIZ = 02zF.LIZJ(new C18310GjO());
    public final 02zH LIZIZ = 02zF.LIZJ(new C18330GjQ());

    @Override // com.ss.android.ugc.aweme.services.IBusinessPublishService
    public final Class<? extends Activity> getPushCameraBlurActivityCls() {
        return PushCameraBlurActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.services.IBusinessPublishService
    public final void goDuetWithMovie(String str, Activity activity, String str2) {
        new 0R1w().LIZLLL(str, activity, str2);
    }

    @Override // com.ss.android.ugc.aweme.services.IBusinessPublishService
    public final void initWaterMark() {
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) this.LIZIZ.getValue();
        if (iUnKnownOwnershipBusinessOuterService != null) {
            iUnKnownOwnershipBusinessOuterService.LJJIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IBusinessPublishService
    public final boolean isInActivity() {
        IMainService iMainService = (IMainService) this.LIZ.getValue();
        return iMainService != null && iMainService.isInActivity();
    }

    @Override // com.ss.android.ugc.aweme.services.IBusinessPublishService
    public final void parserTo(Activity activity, Uri uri) {
        0xyl.LJ(activity, uri);
    }
}
