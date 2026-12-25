package com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.schema;

import X.02LM;
import X.0304;
import X.04Ae;
import X.0QwJ;
import X.1M59;
import X.AbstractC223730vuH;
import X.C0wIH;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelFragment;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulletinShareVideoRouteAction extends AbstractC223730vuH {
    @Override // X.AbstractC223730vuH
    public boolean doAction(Context context, String str, Bundle bundle) {
        02LM r5;
        if (context == null || (r5 = 04Ae.LIZIZ(context)) == null) {
            return false;
        }
        String str2 = ShareVideoPanelFragment._pnsPageId;
        int i = r5.getResources().getDisplayMetrics().heightPixels;
        bundle.putBoolean("force_old_ui_style", true);
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJZ = 1M59.LIZ(0304.LJIIJJI(new Integer[]{Integer.valueOf(C0wIH.YOURS.getType()), Integer.valueOf(C0wIH.FAVORITE.getType())}), (String) null, (String) null, 1, bundle, 6);
        r2.LJIIL(1);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLII = (int) (i * 0.9f);
        tuxSheet.show(r5.getSupportFragmentManager(), "share_video_panel");
        return true;
    }
}
