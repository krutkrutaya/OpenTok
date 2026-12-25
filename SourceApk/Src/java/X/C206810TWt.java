package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multilive.social.model.ApplyAutoApproveCheckReq;
import com.bytedance.android.livesdk.livesetting.linkmic.MGAudienceAutoAcceptApplyPermissionFixSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206810TWt {
    public static volatile C206810TWt LJIIIIZZ;
    public static final CopyOnWriteArrayList<0XmR> LJIIIZ = new CopyOnWriteArrayList<>();
    public final long LIZ;
    public final 0Tdc LIZIZ;
    public final 0Tdf LIZJ;
    public final 0Tdg LIZLLL;
    public final 0Tdi LJ;
    public boolean LJFF;
    public final CopyOnWriteArrayList<Function0<Unit>> LJI;
    public final CopyOnWriteArrayList<Function0<Unit>> LJII;

    public C206810TWt(long j) {
        this.LIZ = j;
        0Tdc r1 = new 0Tdc();
        this.LIZIZ = r1;
        this.LIZJ = new 0Tdf(r1);
        this.LIZLLL = new 0Tdg(r1);
        this.LJ = new 0Tdi(r1);
        this.LJI = new CopyOnWriteArrayList<>();
        this.LJII = new CopyOnWriteArrayList<>();
    }

    public final void LIZ(int i) {
        if (i == 0) {
            this.LIZIZ.LJFF(false);
            return;
        }
        if (i == 1) {
            this.LIZIZ.LJFF(true);
            return;
        }
        long j = this.LIZ;
        0UrS r5 = new 0UrS(this);
        if (j <= 0) {
            r5.invoke(Boolean.FALSE, new IllegalArgumentException("invalid roomId"));
            return;
        }
        ApplyAutoApproveCheckReq applyAutoApproveCheckReq = new ApplyAutoApproveCheckReq();
        applyAutoApproveCheckReq.roomId = j;
        0AH5.LIZ().getClass();
        ((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).applyAutoApproveCheck(applyAutoApproveCheckReq).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 0Vi5(j, r5), new 0UrT(j, r5));
    }

    public final void LIZIZ() {
        if (this.LJFF) {
            return;
        }
        if (!C206820TWu.LIZIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attach skipped: feature gate off, roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LIZIZ("MGAudienceAutoAcceptCoordinator", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJFF = true;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("attach, roomId=");
        sbLIZ2.append(this.LIZ);
        06Q7.LIZIZ("MGAudienceAutoAcceptCoordinator", C753602y4.LIZIZ(sbLIZ2));
        0Tdf r1 = this.LIZJ;
        r1.LIZ.LIZ(r1);
        0Tdg r12 = this.LIZLLL;
        r12.LIZ.LIZ(r12);
        0Tdi r13 = this.LJ;
        r13.LIZ.LIZ(r13);
        LJIIIIZZ = this;
        CopyOnWriteArrayList<0XmR> copyOnWriteArrayList = LJIIIZ;
        if (!copyOnWriteArrayList.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator<0XmR> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                0XmR next = it.next();
                if (next.LIZ == this.LIZ) {
                    arrayList.add(next);
                }
            }
            LJIIIZ.removeAll(03SI.LLILII(arrayList));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((0XmR) it2.next()).LIZIZ.invoke(this);
            }
        }
    }

    public final void LIZJ() {
        0VWf r0;
        if (this.LJFF) {
            this.LJFF = false;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("detach, roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LIZIZ("MGAudienceAutoAcceptCoordinator", C753602y4.LIZIZ(sbLIZ));
            0Tdf r1 = this.LIZJ;
            r1.LIZ.LIZ.remove(r1);
            InterfaceC207570TZr interfaceC207570TZr = r1.LIZIZ;
            if (interfaceC207570TZr != null) {
                interfaceC207570TZr.LIZ(false);
            }
            r1.LIZIZ = null;
            r1.LIZJ = null;
            0Tdg r12 = this.LIZLLL;
            r12.LIZ.LIZ.remove(r12);
            r12.LIZLLL = false;
            0Tdu r02 = r12.LIZIZ;
            if (r02 != null) {
                r02.LIZIZ();
            }
            r12.LIZIZ = null;
            0Tdi r2 = this.LJ;
            r2.LIZ.LIZ.remove(r2);
            if (Intrinsics.LJI(r2.LIZJ, Boolean.TRUE) && (r0 = r2.LIZIZ) != null) {
                r0.LIZ(false);
            }
            C206800TWs.LIZ = null;
            r2.LIZIZ = null;
            r2.LIZJ = null;
            this.LJI.clear();
            this.LJII.clear();
            if (LJIIIIZZ == this) {
                LJIIIIZZ = null;
            }
        }
    }

    public final void LIZLLL(int i) {
        if (C206820TWu.LIZIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("handleIMSetting: level=");
            sbLIZ.append(i);
            06Q7.LIZIZ("MGAudienceAutoAcceptCoordinator", C753602y4.LIZIZ(sbLIZ));
            this.LIZIZ.LJ(i);
            if (MGAudienceAutoAcceptApplyPermissionFixSetting.INSTANCE.enable()) {
                this.LIZIZ.LIZIZ();
            }
            LIZ(i);
        }
    }

    public final void LJ(int i, boolean z) {
        if (C206820TWu.LIZIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pullInitialState: level=");
            sbLIZ.append(i);
            sbLIZ.append(" eligibleFromRoom=");
            sbLIZ.append(z);
            06Q7.LIZIZ("MGAudienceAutoAcceptCoordinator", C753602y4.LIZIZ(sbLIZ));
            this.LIZIZ.LJ(i);
            if (i == 0) {
                this.LIZIZ.LJFF(false);
            } else if (i == 1 || z) {
                this.LIZIZ.LJFF(true);
            } else {
                LIZ(i);
            }
            this.LIZIZ.LIZLLL = true;
        }
    }

    public final void LJFF() {
        if (C206820TWu.LIZIZ()) {
            int i = this.LIZIZ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("refreshEligibleAfterAnchorRelationshipChange: level=");
            sbLIZ.append(i);
            06Q7.LIZIZ("MGAudienceAutoAcceptCoordinator", C753602y4.LIZIZ(sbLIZ));
            LIZ(i);
        }
    }

    public final void LJI() {
        int i;
        if (C206820TWu.LIZIZ() && (i = this.LIZIZ.LIZIZ) == 4 && !this.LIZIZ.LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("refreshEligibleAfterGiftSent: level=");
            sbLIZ.append(i);
            06Q7.LIZIZ("MGAudienceAutoAcceptCoordinator", C753602y4.LIZIZ(sbLIZ));
            LIZ(i);
        }
    }

    public final void LJII(List<Integer> list) {
        0Tdc r2 = this.LIZIZ;
        boolean z = !(list.isEmpty());
        if (r2.LJII != z) {
            r2.LJII = z;
            r2.LIZIZ();
        }
        0Tdi r22 = this.LJ;
        if (Intrinsics.LJI(r22.LIZJ, Boolean.TRUE)) {
            06Q7.LIZIZ("MGAudienceAutoAcceptSeatGuide", "seat list changed, re-drive enhanced guide");
            0VWf r0 = r22.LIZIZ;
            if (r0 != null) {
                r0.LIZ(true);
            }
        }
    }

    public final void LJIIIIZZ(boolean z) {
        0Tdc r2 = this.LIZIZ;
        if (r2.LJ != z) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("updateFeatureSceneSupported: ");
            sbLIZ.append(r2.LJ);
            sbLIZ.append(" -> ");
            sbLIZ.append(z);
            06Q7.LIZIZ("MGAudienceAutoAcceptState", C753602y4.LIZIZ(sbLIZ));
            r2.LJ = z;
            r2.LIZIZ();
        }
    }

    public final void LJIIIZ(boolean z) {
        0Tdc r1 = this.LIZIZ;
        if (r1.LJI != z) {
            r1.LJI = z;
            r1.LIZIZ();
        }
    }

    public final void LJIIJ(int i) {
        0Tdc r2 = this.LIZIZ;
        r2.getClass();
        boolean z = i == 2;
        if (r2.LJIIIZ == i && r2.LJFF == z) {
            return;
        }
        r2.LJIIIZ = i;
        r2.LJFF = z;
        r2.LIZIZ();
    }
}
