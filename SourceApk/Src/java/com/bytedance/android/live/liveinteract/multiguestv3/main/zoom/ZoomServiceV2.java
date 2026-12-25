package com.bytedance.android.live.liveinteract.multiguestv3.main.zoom;

import X.06rN;
import X.0JA8;
import X.0PqQ;
import X.0SIJ;
import X.0SIK;
import X.0SIU;
import X.0Sde;
import X.0TeH;
import X.0TvS;
import X.C0rTN;
import X.C0rUM;
import X.C0rXA;
import X.C0s4W;
import X.C110750rRp;
import com.bytedance.android.live.liveinteract.platform.core.message.LinkMessageCenter;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

@0JA8(name = "ZOOM_SERVICE")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ZoomServiceV2 implements 0TeH {
    public final C0rUM LIZ;
    public final Set<String> LIZIZ;

    public ZoomServiceV2() {
        this(null);
    }

    public ZoomServiceV2(DataChannel dataChannel) {
        this.LIZ = new C0rUM(dataChannel);
        this.LIZIZ = new LinkedHashSet();
    }

    public final List<PosIdentity> LIZ() {
        return 0SIJ.LIZ().getDataSource().LJJII();
    }

    public final void LIZIZ(PosIdentity posIdentity, boolean z, boolean z2, C0rTN c0rTN) {
        0SIJ.LIZ().getAction().LIZIZ(posIdentity, z, z2, c0rTN);
    }

    public final void LIZJ(String str, C0rTN c0rTN, boolean z, boolean z2, boolean z3, boolean z4, C0rXA c0rXA, C0s4W c0s4W) {
        0SIJ.LIZ().getAction().LJI(str, z2, z4, c0rTN, c0s4W);
    }

    public final boolean LIZLLL() {
        return !0SIJ.LIZ().getDataSource().LJJII().isEmpty();
    }

    public final String LJ() {
        0SIU dataSource;
        List listLJJII;
        Object next;
        0SIK r0 = 0SIJ.LIZ();
        if (r0 == null || (dataSource = r0.getDataSource()) == null || (listLJJII = dataSource.LJJII()) == null) {
            return null;
        }
        Iterator it = listLJJII.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((PosIdentity) next).type == 1) {
                break;
            }
        }
        PosIdentity posIdentity = (PosIdentity) next;
        if (posIdentity != null) {
            return posIdentity.value;
        }
        return null;
    }

    public final Integer LJFF() {
        return null;
    }

    public final void LJI(String str, boolean z) {
        throw null;
    }

    public final void LJII(C0rTN c0rTN, String str) {
        0SIJ.LIZ().getAction().LJFF(c0rTN);
    }

    public final 0TvS LJIIIIZZ(String str) {
        return (!0SIJ.LIZ().getDataSource().LJIIIIZZ(str) || this.LIZIZ.contains(str)) ? 0TvS.ZOOM_DISABLED : 0SIJ.LIZ().getDataSource().LJIIZILJ(str) ? 0TvS.CAN_ZOOM_TO_MIN : 0TvS.CAN_ZOOM_TO_MAX;
    }

    public final boolean LJIIIZ() {
        Iterator it = 0SIJ.LIZ().getDataSource().LJJII().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            PosIdentity posIdentity = (PosIdentity) next;
            if (!LJIL(posIdentity.value) && posIdentity.type == 1) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean LJIIJ(String str) {
        List listLJJII = 0SIJ.LIZ().getDataSource().LJJII();
        if ((listLJJII instanceof Collection) && listLJJII.isEmpty()) {
            return false;
        }
        Iterator it = listLJJII.iterator();
        while (it.hasNext()) {
            if (!Intrinsics.LJI(((PosIdentity) it.next()).value, str)) {
                return true;
            }
        }
        return false;
    }

    public final void LJIIJJI(String str, boolean z) {
    }

    public final void LJIIL(int i, Function1 function1, boolean z, boolean z2) {
    }

    public final boolean LJIILIIL() {
        Iterator it = 0SIJ.LIZ().getDataSource().LJJII().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (LJIL(((PosIdentity) next).value)) {
                return next != null;
            }
        }
        return false;
    }

    public final void LJIILJJIL(SeiAppData seiAppData) {
    }

    public final void LJIILL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILLIIL(List<String> list) {
        this.LIZIZ.clear();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            this.LIZIZ.add(it.next());
        }
    }

    public final void LJIIZILJ() {
    }

    public final String LJIJ() {
        return C110750rRp.LIZLLL(UserService.getInstance().user().getCurrentUserId());
    }

    public final 06rN LJIJI(int i, boolean z) {
        return 0Sde.LL;
    }

    public final Layout LJIJJ() {
        return null;
    }

    public final boolean LJIJJLI(String str) {
        0SIU dataSource = 0SIJ.LIZ().getDataSource();
        if (str == null) {
            str = "";
        }
        return dataSource.LJIIZILJ(str);
    }

    public final boolean LJIL(String str) {
        0PqQ r2 = 0PqQ.LIZ;
        if (str == null) {
            str = "";
        }
        Long lValueOf = Long.valueOf(C110750rRp.LJI(str));
        r2.getClass();
        return 0PqQ.LJIJJLI(lValueOf);
    }

    public final 0TvS LJJ() {
        return LJIIIIZZ(LJIJ());
    }

    public final void destroy() {
        this.LIZIZ.clear();
        C0rUM c0rUM = this.LIZ;
        LinkMessageCenter linkMessageCenter = (LinkMessageCenter) c0rUM.LIZIZ.LIZ();
        if (linkMessageCenter != null) {
            linkMessageCenter.LJ(c0rUM.LJFF);
        }
    }
}
