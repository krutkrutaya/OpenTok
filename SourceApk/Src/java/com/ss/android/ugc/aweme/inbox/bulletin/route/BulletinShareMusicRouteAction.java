package com.ss.android.ugc.aweme.inbox.bulletin.route;

import X.02LM;
import X.04Ae;
import X.0CE7;
import X.0QwJ;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinShareMusicFragment;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinShareMusicRouteAction implements IRouteAction {
    public static final int $stable = 0;

    public Object open(Context context, String str, Bundle bundle) {
        02LM r6;
        if (context == null || (r6 = 04Ae.LIZIZ(context)) == null) {
            return Boolean.FALSE;
        }
        BulletinShareMusicFragment.LLJJLIIIJLLLLLLLZ.getClass();
        int iLIZLLL = 0CE7.LIZLLL(r6);
        0QwJ r4 = new 0QwJ(false);
        BulletinShareMusicFragment bulletinShareMusicFragment = new BulletinShareMusicFragment();
        if (bundle != null) {
            bulletinShareMusicFragment.setArguments(bundle);
        }
        r4.LIZ.LLJZ = bulletinShareMusicFragment;
        r4.LJIIL(1);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLLII = (int) (iLIZLLL * 0.9f);
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLIILIL = true;
        r4.LJIIIZ(48);
        r4.LIZ.show(r6.getSupportFragmentManager(), "bulletin_share_music_panel");
        return Boolean.TRUE;
    }
}
