package com.ss.android.ugc.gamora.editor.music.batchreplace;

import X.03j7;
import X.0CSH;
import X.0Led;
import X.0aSl;
import X.0cdN;
import android.view.ViewGroup;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class BatchReplaceBannerServiceImpl implements IBatchReplaceBannerService {
    public boolean LIZ;

    @Override // com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService
    public final boolean getClickPost() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService
    public final void setClickPost(boolean z) {
        this.LIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService
    public final boolean shouldShowBatchReplaceSnackBar() {
        if (!03j7.LJFF().isLogin()) {
            return false;
        }
        String str = (String) 0Led.LIZ.getValue();
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            return false;
        }
        return !((Keva) 0aSl.LIZ.getValue()).getBoolean(0aSl.LIZ(str), false);
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService
    public final void showBatchReplaceSnackBar(ViewGroup viewGroup, 0CSH r6) {
        String str = (String) 0Led.LIZ.getValue();
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            return;
        }
        PopupManager.LJIJJ(new 0cdN(viewGroup, r6), true);
        ((Keva) 0aSl.LIZ.getValue()).storeBoolean(0aSl.LIZ(str), true);
    }
}
