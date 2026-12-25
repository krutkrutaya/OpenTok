package com.ss.android.ugc.tiktok.tuc.service;

import X.0M59;
import X.0Nww;
import X.0Ovs;
import X.0Pc4;
import X.0yGT;
import X.0yGV;
import X.1B7c;
import X.1Ibh;
import X.1ZFg;
import X.1ZFh;
import X.1ZFi;
import X.1ZFj;
import X.1ZFk;
import X.1ZFl;
import X.1ZFm;
import X.1ZFn;
import X.1ZKy;
import X.1ZLW;
import X.1ZLd;
import X.1ZLg;
import X.1ZLr;
import X.1ZLs;
import X.1ZLw;
import X.1ZLz;
import X.1ZM7;
import X.1ZMD;
import X.1ZMJ;
import X.1ZMf;
import X.C1419413Ul;
import X.C1588813yz;
import X.EnumC617708oP;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCBannerData;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ITUCBizService {
    1ZKy LIZ(Context context, Aweme aweme, String str);

    1ZLz LIZIZ(Context context, Aweme aweme, String str, 1ZFk r4, 1ZFh r5, 1ZFj r6);

    1ZMJ LIZJ(Context context, TUCBannerData tUCBannerData, String str, boolean z, 1ZMf r5);

    0M59 LIZLLL();

    1ZLr LJ(Context context, Aweme aweme, String str, 1ZFn r4, 1ZFg r5, 1ZFi r6);

    1ZLs LJFF(Context context, Aweme aweme, Fragment fragment, String str, 1ZFl r5, 0Ovs r6, 1ZFm r7);

    0Pc4 LJI(Context context, Aweme aweme, String str, C1588813yz c1588813yz);

    1ZM7 LJII(Context context, Aweme aweme, String str, 1B7c r4, C1419413Ul c1419413Ul);

    1ZMD LJIIIIZZ(Context context, Aweme aweme, String str);

    1ZLd LJIIIZ(Context context, Aweme aweme, String str, boolean z, 1ZLg r5);

    1ZLW LJIIJ(Context context);

    0Pc4<? extends 0yGT> LJIIJJI(Context context, EnumC617708oP enumC617708oP, Aweme aweme, String str);

    0Nww LJIIL();

    1ZLw LJIILIIL(Activity activity, Aweme aweme, 0yGV r3, 1Ibh r4);
}
