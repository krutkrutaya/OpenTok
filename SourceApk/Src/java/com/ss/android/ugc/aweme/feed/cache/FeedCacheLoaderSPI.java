package com.ss.android.ugc.aweme.feed.cache;

import X.03LC;
import X.06YC;
import X.06ZM;
import X.06dj;
import X.06dk;
import X.07iD;
import X.0DcS;
import X.0F5R;
import X.0F6k;
import X.0qzd;
import X.0uA0;
import X.1F4j;
import X.C015604Dh;
import X.C018004Ef;
import X.C04EU;
import X.C04FT;
import X.C051O;
import X.C056P;
import X.C09kO;
import X.C166504oo;
import X.C205304v4;
import X.C269205Cv;
import X.C289605Kr;
import X.C408309sD;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import com.ss.android.ugc.tiktok.ConvertHelper;
import java.io.IOException;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FeedCacheLoaderSPI implements IFeedCacheLoaderService {
    public final boolean LIZIZ() {
        C015604Dh c015604Dh = C015604Dh.LIZ;
        return C015604Dh.LJFF();
    }

    public final void LIZJ(String str, boolean z) throws IOException {
        0DcS.LIZ = false;
        C015604Dh c015604Dh = C015604Dh.LIZ;
        C015604Dh.LJIJI(z, null);
    }

    public final void LIZLLL() {
        C408309sD c408309sD = C408309sD.LIZ;
        if (((Boolean) C166504oo.LJI.getValue()).booleanValue() && C408309sD.LIZJ && EventBus.LIZLLL().LJIIJ(c408309sD)) {
            EventBus.LIZLLL().LJJI(c408309sD);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.feed.model.Aweme r24, java.lang.String r25, boolean r26) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 909
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.cache.FeedCacheLoaderSPI.LJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, boolean):void");
    }

    public final void LJFF() {
        C015604Dh c015604Dh = C015604Dh.LIZ;
        if (07iD.LIZ()) {
            C04EU.LIZ = "";
            C04EU.LIZLLL = false;
            C04EU.LJ = false;
            C04EU.LIZJ = false;
            C04EU.LJFF = false;
            C04EU.LJI = false;
            C04EU.LIZIZ = false;
        }
        C04EU.LIZIZ = true;
        C015604Dh.LJIIIZ = false;
        C015604Dh c015604Dh2 = C015604Dh.LIZ;
        C015604Dh.LJIILIIL();
    }

    public final boolean LJI() {
        C015604Dh c015604Dh = C015604Dh.LIZ;
        return C015604Dh.LJIILLIIL(true);
    }

    public final boolean LJII(boolean z) {
        C015604Dh c015604Dh = C015604Dh.LIZ;
        return C015604Dh.LJIILLIIL(z);
    }

    public final List<Aweme> LJIIIIZZ() {
        C015604Dh c015604Dh = C015604Dh.LIZ;
        return C015604Dh.LJIJJLI;
    }

    public final String LJIIIZ() {
        return C018004Ef.LIZJ();
    }

    public final boolean LJIIJ(Aweme aweme) {
        C015604Dh c015604Dh = C015604Dh.LIZ;
        return ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJIJLIJ(aweme);
    }

    public final Aweme LJIIJJI(C269205Cv c269205Cv) {
        return ConvertHelper.com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(c269205Cv, (Aweme) null);
    }

    public final void LJIIL(boolean z, 0qzd r3) throws IOException {
        0DcS.LIZ = false;
        C015604Dh c015604Dh = C015604Dh.LIZ;
        C015604Dh.LJIJ(z, r3);
    }

    public final boolean LJIILIIL() {
        C015604Dh c015604Dh = C015604Dh.LIZ;
        try {
            String secUid = 03LC.LIZ().getSecUid();
            if (secUid == null) {
                secUid = "";
            }
            if (!C205304v4.LIZLLL) {
                return false;
            }
            C04FT.LIZ.getClass();
            String string = C04FT.LJII().getString("feed_video_cache_current_uid", "");
            return Intrinsics.LJI(string != null ? string : "", secUid);
        } catch (Exception unused) {
            return false;
        }
    }

    public final void LJIILJJIL(List<? extends Aweme> list) {
        C015604Dh c015604Dh = C015604Dh.LIZ;
        if (((Number) 1F4j.LIZ.getValue()).intValue() <= 0 || !06YC.LIZIZ()) {
            return;
        }
        C051O c051o = 06dj.LJIILLIIL;
        06dk.LIZ.LJIJI("cold_cache_remain", list, (List) null);
    }

    public final int LJIILL() {
        Object obj = C09kO.LIZ;
        0F6k r0 = C09kO.LIZIZ(0F5R.COLD_START, 06ZM.GOLDEN_HOUSE);
        if (r0 != null) {
            return r0.getSize();
        }
        return 0;
    }

    public final boolean LJIILLIIL(String str) throws IOException {
        C056P c056p = C056P.LIZ;
        C289605Kr c289605Kr = new C289605Kr();
        if (str.length() == 0) {
            return false;
        }
        if (!C056P.LJIIJJI()) {
            return c289605Kr.element;
        }
        C056P.LJIILL(new 0uA0(str, c289605Kr));
        return c289605Kr.element;
    }

    public final int LJIIZILJ() {
        Object obj = C09kO.LIZ;
        0F5R r1 = 0F5R.COLD_START;
        0F6k r0 = C09kO.LIZIZ(r1, 06ZM.GOLDEN_HOUSE);
        if (r0 != null) {
            return r0.LJFF(r1);
        }
        return 0;
    }
}
