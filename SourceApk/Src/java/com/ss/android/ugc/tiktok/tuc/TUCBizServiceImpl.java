package com.ss.android.ugc.tiktok.tuc;

import X.09uT;
import X.0M59;
import X.0Nww;
import X.0Ovs;
import X.0Pc4;
import X.0Pc5;
import X.0VKY;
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
import X.1ZLh;
import X.1ZLm;
import X.1ZLp;
import X.1ZLr;
import X.1ZLs;
import X.1ZLw;
import X.1ZLz;
import X.1ZM7;
import X.1ZMD;
import X.1ZMJ;
import X.1ZMR;
import X.1ZMT;
import X.1ZMf;
import X.AbstractC755109Pf;
import X.C09PS;
import X.C09QQ;
import X.C09QR;
import X.C1419413Ul;
import X.C1588813yz;
import X.C755309Ph;
import X.EnumC617708oP;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCBannerData;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCBannerLayout;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCInlineMaskLayout;
import com.ss.android.ugc.tiktok.tuc.service.ITUCBizService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TUCBizServiceImpl implements ITUCBizService {
    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 1ZKy LIZ(Context context, Aweme aweme, String str) {
        return new 1ZKy(context, aweme, str);
    }

    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 1ZLz LIZIZ(Context context, Aweme aweme, String str, 1ZFk r11, 1ZFh r12, 1ZFj r13) {
        return new 1ZLz(context, aweme, str, r11, r12, r13);
    }

    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 1ZMJ LIZJ(Context context, TUCBannerData tUCBannerData, String str, boolean z, 1ZMf r11) {
        return new 1ZMJ(context, tUCBannerData, str, z, r11);
    }

    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 0M59 LIZLLL() {
        return 0M59.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 1ZLr LJ(Context context, Aweme aweme, String str, 1ZFn r11, 1ZFg r12, 1ZFi r13) {
        return new 1ZLr(context, aweme, str, r11, r12, r13);
    }

    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 1ZLs LJFF(Context context, Aweme aweme, Fragment fragment, String str, 1ZFl r13, 0Ovs r14, 1ZFm r15) {
        return new 1ZLs(context, aweme, fragment, str, r13, r14, r15);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 0Pc4 LJI(Context context, Aweme aweme, String str, C1588813yz c1588813yz) throws 09uT {
        AbstractC755109Pf<TUCBannerLayout> abstractC755109PfLIZJ = C09PS.LIZJ(aweme);
        if (abstractC755109PfLIZJ instanceof C09QQ) {
            return new 1ZMR(context, aweme, str, ((C09QQ) abstractC755109PfLIZJ).LIZ, c1588813yz);
        }
        if (Intrinsics.LJI(abstractC755109PfLIZJ, C09QR.LIZ)) {
            return new 1ZLm(context, aweme, str, c1588813yz);
        }
        if (Intrinsics.LJI(abstractC755109PfLIZJ, C755309Ph.LIZ)) {
            return null;
        }
        throw new 09uT();
    }

    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 1ZM7 LJII(Context context, Aweme aweme, String str, 1B7c r10, C1419413Ul c1419413Ul) {
        return new 1ZM7(context, aweme, str, r10, c1419413Ul);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 1ZMD LJIIIIZZ(Context context, Aweme aweme, String str) throws 09uT {
        AbstractC755109Pf<TUCInlineMaskLayout> abstractC755109PfLJ = C09PS.LJ(aweme);
        if (abstractC755109PfLJ instanceof C09QQ) {
            return new 1ZMT(aweme, str, ((C09QQ) abstractC755109PfLJ).LIZ);
        }
        if (Intrinsics.LJI(abstractC755109PfLJ, C09QR.LIZ)) {
            return new 1ZLp(context, aweme, str);
        }
        if (Intrinsics.LJI(abstractC755109PfLJ, C755309Ph.LIZ)) {
            return null;
        }
        throw new 09uT();
    }

    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 1ZLd LJIIIZ(Context context, Aweme aweme, String str, boolean z, 1ZLg r11) {
        return new 1ZLd(context, aweme, str, z, r11);
    }

    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 1ZLW LJIIJ(Context context) {
        return new 1ZLW(context);
    }

    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 0Pc4<? extends 0yGT> LJIIJJI(Context context, EnumC617708oP enumC617708oP, Aweme aweme, String str) {
        return 0VKY.LIZ[enumC617708oP.ordinal()] == 1 ? new 1ZLh(context, aweme, str) : new 0Pc5(context, aweme, str);
    }

    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 0Nww LJIIL() {
        return 0Nww.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tuc.service.ITUCBizService
    public final 1ZLw LJIILIIL(Activity activity, Aweme aweme, 0yGV r4, 1Ibh r5) {
        return new 1ZLw(activity, aweme, r4, r5);
    }
}
