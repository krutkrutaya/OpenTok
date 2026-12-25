package com.ss.android.ugc.aweme.mvtemplate.impl;

import X.07bu;
import X.0mLs;
import X.0y4M;
import X.0y4N;
import X.0y4O;
import X.0y4P;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.tools.detail.IMovieReuseService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MovieReuseServiceImpl implements IMovieReuseService {
    public static volatile /* synthetic */ MovieReuseServiceImpl LIZIZ;

    public static /* synthetic */ Object LJ() {
        MovieReuseServiceImpl movieReuseServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMovieReuseService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        MovieReuseServiceImpl movieReuseServiceImpl2 = LIZIZ;
        if (movieReuseServiceImpl2 != null) {
            return movieReuseServiceImpl2;
        }
        synchronized (MovieReuseServiceImpl.class) {
            movieReuseServiceImpl = LIZIZ;
            if (movieReuseServiceImpl == null) {
                movieReuseServiceImpl = new MovieReuseServiceImpl();
                LIZIZ = movieReuseServiceImpl;
            }
        }
        return movieReuseServiceImpl;
    }

    public static /* synthetic */ MovieReuseServiceImpl LJFF() {
        MovieReuseServiceImpl movieReuseServiceImpl;
        MovieReuseServiceImpl movieReuseServiceImpl2 = LIZIZ;
        if (movieReuseServiceImpl2 != null) {
            return movieReuseServiceImpl2;
        }
        synchronized (MovieReuseServiceImpl.class) {
            movieReuseServiceImpl = LIZIZ;
            if (movieReuseServiceImpl == null) {
                movieReuseServiceImpl = new MovieReuseServiceImpl();
                LIZIZ = movieReuseServiceImpl;
            }
        }
        return movieReuseServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IMovieReuseService
    public final void LIZ(String str, Activity activity, 0y4P r14) {
        0y4M r1 = new 0y4M(activity, 3);
        r1.LJFF = false;
        r1.LJIIIIZZ = new 0y4O(r14);
        r1.LIZ(str, 1, (0y4N) null, "scan", "scan", 1, false, "", (ShootExtraData) null);
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IMovieReuseService
    public final 0mLs LIZIZ(07bu r2) {
        return new 0mLs(r2);
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IMovieReuseService
    public final void LIZJ(Fragment fragment, String str, int i, int i2, boolean z) {
        if (str != null && ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().checkIsAlreadyPublished(fragment.getContext())) {
            new 0y4M(fragment.getContext()).LIZ(str, Integer.valueOf(i), (0y4N) null, "mv_page", "mv_page", i2, z, "", (ShootExtraData) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IMovieReuseService
    public final void LIZLLL(Context context, Integer num, String str, 0y4N r15, Integer num2, String str2, String str3, int i, boolean z, String str4, String str5, String str6, ShootExtraData shootExtraData, String str7) {
        0y4M r1 = new 0y4M(context, num);
        r1.LJIIIZ = str5;
        r1.LJIIJ = str6;
        r1.LJIIL = str7;
        r1.LIZ(str, num2, r15, str2, str3, i, z, str4, shootExtraData);
    }
}
