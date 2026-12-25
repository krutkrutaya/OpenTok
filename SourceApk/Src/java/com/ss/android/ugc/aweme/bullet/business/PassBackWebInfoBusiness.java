package com.ss.android.ugc.aweme.bullet.business;

import X.02zF;
import X.02zH;
import X.030C;
import X.C252011Qav;
import X.C254821QfS;
import X.C254931Qfd;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.bullet.business.BulletBusinessService;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PassBackWebInfoBusiness extends BulletBusinessService.Business {
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final boolean LJ;
    public String LJFF;
    public final 02zH LJI;

    public PassBackWebInfoBusiness(C252011Qav c252011Qav) {
        super(c252011Qav);
        this.LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(80));
        this.LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(79));
        this.LIZLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(81));
        this.LJ = true;
        this.LJI = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(82));
    }

    public final void LIZ() {
        C254821QfS c254821QfS;
        C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
        if ((c254931Qfd instanceof C254821QfS) && (c254821QfS = (C254821QfS) c254931Qfd) != null && Intrinsics.LJI(c254821QfS.LJLILLLLZI.LIZJ(), Boolean.TRUE) && this.LJ) {
            NetworkUtils.getNetworkType(030C.LIZ());
        }
    }
}
