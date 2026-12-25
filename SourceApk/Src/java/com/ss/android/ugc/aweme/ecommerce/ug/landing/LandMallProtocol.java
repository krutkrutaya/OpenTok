package com.ss.android.ugc.aweme.ecommerce.ug.landing;

import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.0Q3O;
import X.0Z4I;
import X.C066Z;
import X.C067M;
import com.ss.android.ugc.aweme.homepage.DefaultBottomTabProtocol;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LandMallProtocol implements DefaultBottomTabProtocol {
    public static final C067M LL = new C067M();
    public static Boolean LLJJIJI;
    public static boolean LLJJIJIIJIL;
    public static String LLJJIJIL;
    public static long LLJJJ;
    public static 040a LLJJJIL;

    /* JADX WARN: Removed duplicated region for block: B:72:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0196  */
    @Override // com.ss.android.ugc.aweme.homepage.DefaultBottomTabProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean YX(android.content.Context r15) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.landing.LandMallProtocol.YX(android.content.Context):boolean");
    }

    @Override // com.ss.android.ugc.aweme.homepage.DefaultBottomTabProtocol
    public final void eH2() {
    }

    @Override // com.ss.android.ugc.aweme.homepage.DefaultBottomTabProtocol
    public final void pn2() {
        if (LLJJIJI != null) {
            return;
        }
        LLJJIJI = Boolean.FALSE;
        if (EcMallDefaultLandingShopTabAB.LIZIZ.enable) {
            C067M.LIZLLL("not normal cold launch", false);
            040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0Z4I(false, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.DefaultBottomTabProtocol
    public final 0Q3O priority() {
        return 0Q3O.SHOP;
    }
}
