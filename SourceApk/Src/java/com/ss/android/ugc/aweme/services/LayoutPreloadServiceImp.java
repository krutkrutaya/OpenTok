package com.ss.android.ugc.aweme.services;

import X.0304;
import X.04Hp;
import X.0JuL;
import X.0dRt;
import X.0xAb;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LayoutPreloadServiceImp implements ILayoutPreloadService {
    public static final int $stable = 8;
    public boolean isPreloadLayoutConsumed = true;
    public final List<Integer> layoutListNeedPreload = 0304.LJIIJJI(new Integer[]{2131562087, 2131565546, 2131563393, 2131570562, 2131567000, 2131563427});

    private final List<Integer> getLayoutListNeedPreload() {
        return this.layoutListNeedPreload;
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService
    public View loadLayoutFiles(String str, Context context, LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z) throws Resources.NotFoundException {
        View viewXe;
        boolean z2 = !0xAb.LIZ().disableHighFreqPerfMob;
        if (z2) {
            0dRt.LIZ.start("camera_preload_layout", "start");
        }
        if (!0JuL.LIZ() || context == null) {
            viewXe = C128000fM.xe(i, layoutInflater, viewGroup, z);
        } else {
            this.isPreloadLayoutConsumed = true;
            viewXe = 04Hp.LIZIZ(context, i, viewGroup, z);
        }
        if (z2) {
            0dRt.LIZ.end("camera_preload_layout", "end");
        }
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService
    public void preloadLayoutFiles() {
        if (0JuL.LIZ()) {
            this.isPreloadLayoutConsumed = false;
            Iterator<T> it = getLayoutListNeedPreload().iterator();
            while (it.hasNext()) {
                04Hp.LIZJ((Context) null, ((Number) it.next()).intValue());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService
    public void preloadLayoutSerial() {
        if (0JuL.LIZ()) {
            this.isPreloadLayoutConsumed = false;
            List<Integer> layoutListNeedPreload = getLayoutListNeedPreload();
            04Hp.LIZJ.getClass();
            04Hp.LJ((String) null, (Context) null, layoutListNeedPreload);
        }
    }
}
