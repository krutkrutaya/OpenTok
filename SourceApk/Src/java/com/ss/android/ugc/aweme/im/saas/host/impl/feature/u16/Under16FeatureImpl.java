package com.ss.android.ugc.aweme.im.saas.host.impl.feature.u16;

import X.02y4;
import X.04oH;
import X.06pK;
import X.09UP;
import X.09vk;
import X.0A5u;
import X.0FIj;
import X.0GLT;
import X.0ZXi;
import X.0ZXj;
import X.0a4Z;
import X.0a4a;
import X.0a4b;
import X.1MwQ;
import X.1MwR;
import X.1SNv;
import X.AbstractC239103wu;
import X.C030A;
import X.C03LC;
import X.C09RX;
import X.C237703wg;
import X.C564908ft;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class Under16FeatureImpl implements Under16Feature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature
    public final void LIZ(String str, 0GLT r3) {
        0A5u.LIZ.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 0A5u.LJ.get(str);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.remove(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature
    public final boolean LIZIZ() {
        0A5u.LIZ.getClass();
        Keva repo = Keva.getRepo("disable_im_under_sixteen_repo");
        09UP.LJI.getClass();
        if (!09UP.LIZ().isLogin()) {
            if (!Intrinsics.LJI("u16 read: not logged in -> chatOff=true (login state, not U16)", 0A5u.LIZJ)) {
                0A5u.LIZJ = "u16 read: not logged in -> chatOff=true (login state, not U16)";
                0A5u.LIZ(4, "u16 read: not logged in -> chatOff=true (login state, not U16)");
            }
            return true;
        }
        String strLIZIZ = C09RX.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is_chat_function_off_");
        sbLIZ.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        boolean z = repo.getBoolean(strLIZIZ2, false);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("u16 read uid=");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(" key=");
        sbLIZ2.append(strLIZIZ2);
        sbLIZ2.append(" chatOff=");
        sbLIZ2.append(z);
        sbLIZ2.append(" fetchedForThisUid=");
        sbLIZ2.append(Intrinsics.LJI(0A5u.LIZIZ, strLIZIZ));
        sbLIZ2.append(" fetchedUid=");
        sbLIZ2.append(0A5u.LIZIZ);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
        if (Intrinsics.LJI(strLIZIZ3, 0A5u.LIZJ)) {
            return z;
        }
        0A5u.LIZJ = strLIZIZ3;
        0A5u.LIZ(4, strLIZIZ3);
        return z;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature
    public final void LIZJ() {
        0A5u r2 = 0A5u.LIZ;
        AbstractC239103wu abstractC239103wuLIZ = C237703wg.LIZ();
        AbstractC239103wu abstractC239103wuLIZIZ = 04oH.LIZIZ();
        1MwR.LIZ.getClass();
        1MwR r7 = (1MwR) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(09vk.LIZIZ).build().retrofit.LIZ(1MwR.class);
        r2.getClass();
        09UP.LJI.getClass();
        boolean zIsLogin = 09UP.LIZ().isLogin();
        0ZXj r6 = new 0ZXj();
        if (Intrinsics.LJI(Boolean.valueOf(C03LC.LJIIIZ()), Boolean.TRUE)) {
            0A5u.LIZ(4, "u16 fetch skipped: children mode");
            return;
        }
        if (!zIsLogin) {
            0A5u.LIZ(4, "u16 fetch skipped: not logged in");
            return;
        }
        String strLIZIZ = C09RX.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("u16 fetch start uid=");
        sbLIZ.append(strLIZIZ);
        0A5u.LIZ(4, 02y4.LIZIZ(sbLIZ));
        new 1SNv(06pK.LJIJJ(new 0ZXi(r6, strLIZIZ)), new 1MwQ(r7)).LJJ(abstractC239103wuLIZ).LJIILL(abstractC239103wuLIZIZ).LJIJJLI(C564908ft.LIZ(new 0a4Z(strLIZIZ, r6)), C564908ft.LIZJ(new 0a4b(strLIZIZ)), C564908ft.LIZIZ(new 0a4a(strLIZIZ)));
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature
    public final C030A LIZLLL() {
        return new IMUnder16InitTask();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature
    public final void LJ() {
        0A5u.LIZ.getClass();
        0A5u.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature
    public final void LJFF(0FIj r2) {
        0A5u.LIZ.getClass();
        0A5u.LIZLLL.add(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature
    public final void LJI(String str, 0GLT r6) {
        0A5u.LIZ.getClass();
        ConcurrentHashMap concurrentHashMap = 0A5u.LJ;
        if (concurrentHashMap.get(str) == null) {
            concurrentHashMap.put(str, new CopyOnWriteArrayList());
        }
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) concurrentHashMap.get(str);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.add(r6);
        }
        boolean zLJI = Intrinsics.LJI(0A5u.LIZIZ, str);
        boolean zLJI2 = Intrinsics.LJI(C09RX.LIZIZ(), str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerU16Callback uid=");
        sbLIZ.append(str);
        sbLIZ.append(" isCurrent=");
        sbLIZ.append(zLJI2);
        sbLIZ.append(" fetchedUid=");
        sbLIZ.append(0A5u.LIZIZ);
        sbLIZ.append(" immediate=");
        sbLIZ.append(zLJI2 && zLJI);
        0A5u.LIZ(4, 02y4.LIZIZ(sbLIZ));
        if (zLJI2 && zLJI) {
            r6.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature
    public final void LJII() {
        0A5u.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetU16Sp on logout, fetchedUid=");
        sbLIZ.append(0A5u.LIZIZ);
        sbLIZ.append(" cleared");
        0A5u.LIZ(4, 02y4.LIZIZ(sbLIZ));
        0A5u.LIZIZ = null;
    }
}
