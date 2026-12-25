package com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel;

import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.050n;
import X.06Q7;
import X.07jk;
import X.07lr;
import X.0TBV;
import X.AbstractC1652015Qu;
import X.C15PO;
import X.C15PZ;
import X.C15Q0;
import X.C15Q1;
import X.C15QP;
import X.C15QQ;
import X.C15R2;
import X.C15R4;
import X.C15R7;
import X.C15RA;
import X.C15aE;
import X.C1645215Oe;
import X.C1647415Pa;
import X.C1647915Pf;
import X.C1649515Pv;
import X.C1650615Qg;
import X.C1651715Qr;
import X.C1652115Qv;
import X.EnumC1667415Ws;
import X.InterfaceC1654315Rr;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelInvalidGiftFallbackFixSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftPanelCoordinatorViewModel extends ViewModel {
    public final InterfaceC1654315Rr LL;
    public final DataChannel LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 07lr LLJJIJIL;
    public final C15Q1 LLJJJ;
    public final 02zH LLJJJIL;
    public C1649515Pv LLJJJJ;
    public 040a LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public final AtomicLong LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public final C1651715Qr LLJL;
    public final AtomicLong LLJLIL;

    public GiftPanelCoordinatorViewModel(InterfaceC1654315Rr interfaceC1654315Rr, DataChannel dataChannel) {
        this.LL = interfaceC1654315Rr;
        this.LLJJIJI = dataChannel;
        03gj r0 = 03gi.LIZ(new C15QP(0));
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = 07jk.LIZIZ(r0);
        this.LLJJJ = new C15Q1();
        this.LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 218));
        this.LLJJJJ = new C1649515Pv(null);
        this.LLJJL = new AtomicLong(0L);
        this.LLJL = new C1651715Qr(CoroutineExceptionHandler.LLIIJI);
        this.LLJLIL = new AtomicLong(0L);
    }

    public final void K7(Function1<? super C15QP, C15QP> function1) {
        Object value;
        03gj r4 = this.LLJJIJIIJIL;
        long jIncrementAndGet = 0;
        do {
            value = r4.getValue();
            if (jIncrementAndGet == 0) {
                jIncrementAndGet = this.LLJLIL.incrementAndGet();
            }
        } while (!r4.compareAndSet(value, C15QP.LIZ((C15QP) function1.invoke(value), null, null, 0, null, null, null, false, 0, false, null, null, 0, null, jIncrementAndGet, 8191)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final void Ka3(C15QQ c15qq, EnumC1667415Ws enumC1667415Ws) {
        ?? LJII;
        Long l;
        Map<Integer, C15PZ> map;
        C1647915Pf c1647915Pf = c15qq.LJ;
        if (c1647915Pf == null || (map = c1647915Pf.LIZ) == null) {
            LJII = 02y9.LJII();
        } else {
            LJII = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                Object key = entry.getKey();
                C15PZ c15pz = (C15PZ) entry.getValue();
                LJII.put(key, new C15PO(C1645215Oe.LIZ(c15pz.LIZIZ), c15pz.LIZLLL, c15pz.LIZJ, 02y9.LJII(), c15pz.LIZIZ));
            }
        }
        C15Q1 c15q1 = this.LLJJJ;
        int i = c15qq.LIZIZ;
        Gift gift = c15qq.LIZJ;
        long j = gift != null ? gift.id : 0L;
        C15Q0 c15q0 = new C15Q0(i, 0L, j, this.LLJJJJ.LIZ(), LJII);
        long jIncrementAndGet = c15q1.LIZIZ.incrementAndGet();
        if (C1647415Pa.LIZIZ(i)) {
            j = 0;
        }
        c15q1.LIZ = C15Q0.LIZ(c15q0, jIncrementAndGet, 0, j, null, 26);
        K7(new AwS371S0200000_30_I1(c15qq, enumC1667415Ws, 25));
        if (LiveGiftPanelInvalidGiftFallbackFixSetting.INSTANCE.isEnabled() || (l = c15qq.LJFF) == null || l.longValue() <= 0) {
            return;
        }
        long jLongValue = l.longValue();
        0TBV.LIZ.getClass();
        C15aE.LIZJ(050n.LJII(), "default_dialog_item", jLongValue);
    }

    public final C1652115Qv La3() {
        return (C1652115Qv) ((C15RA) this.LLJJJIL.getValue()).LJIIIIZZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.0yr8 r10, kotlin.jvm.internal.AwS520S0100000_30_I1 r11, X.03z4 r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C1651515Qp
            if (r0 == 0) goto L64
            r8 = r12
            X.15Qp r8 = (X.C1651515Qp) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L64
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L3d
            if (r0 != r1) goto L6a
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r1 = r3.unbox-impl()
        L28:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r1)
            if (r2 == 0) goto L3c
            java.lang.String r1 = "GiftPanel.Coord"
            java.lang.String r0 = "[Coordinator] insertRealTimeRecommendGift fallback"
            X.06Q7.LJIILIIL(r1, r0, r2)
            X.0tsP r1 = new X.0tsP
            X.03FD r0 = X.03FD.INSTANCE
            r1.<init>(r0, r0)
        L3c:
            return r1
        L3d:
            X.042g.LIZIZ(r3)
            X.02zH r0 = r9.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            X.15RA r0 = (X.C15RA) r0
            X.02zH r0 = r0.LJ
            java.lang.Object r3 = r0.getValue()
            X.0yr7 r3 = (X.0yr7) r3
            r8.LLJJIJIIJIL = r1
            com.bytedance.android.livesdk.livesetting.gift.LiveGiftRealTimeApiSettings r0 = com.bytedance.android.livesdk.livesetting.gift.LiveGiftRealTimeApiSettings.INSTANCE
            long r5 = r0.realTimeUpdateTimeoutMs()
            r0 = 100
            long r5 = r5 + r0
            r7 = r11
            r4 = r10
            java.lang.Object r1 = r3.LIZIZ(r4, r5, r7, r8)
            if (r1 != r2) goto L28
            return r2
        L64:
            X.15Qp r8 = new X.15Qp
            r8.<init>(r9, r12)
            goto L12
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel.Ma3(X.0yr8, kotlin.jvm.internal.AwS520S0100000_30_I1, X.03z4):java.lang.Object");
    }

    public final boolean Na3(long j, String str) {
        if (j == this.LLJJLIIIJLLLLLLLZ) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Coordinator] stale panel result ignored - source=");
        sbLIZ.append(str);
        sbLIZ.append(", requestId=");
        sbLIZ.append(j);
        sbLIZ.append(", active=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        06Q7.LJIIIZ("GiftPanel.Coord", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final void Oa3(String str, EnumC1667415Ws enumC1667415Ws, Function2<? super C15R2, ? super 03z4<? super AbstractC1652015Qu>, ? extends Object> function2) {
        long jIncrementAndGet = this.LLJJL.incrementAndGet();
        this.LLJJLIIIJLLLLLLLZ = jIncrementAndGet;
        040a r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), this.LLJL, (040F) null, new C1650615Qg(function2, this, jIncrementAndGet, str, enumC1667415Ws, null), 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C15R2 Pa3() {
        String str;
        C1649515Pv c1649515Pv = this.LLJJJJ;
        C15R2 c15r2 = c1649515Pv.LIZ;
        if (c15r2 != null) {
            return c15r2;
        }
        long jLIZ = c1649515Pv.LIZ();
        C15R2 c15r22 = c1649515Pv.LIZ;
        long j = c15r22 != null ? c15r22.LIZIZ : 0L;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        C15R2 c15r23 = c1649515Pv.LIZ;
        boolean z = currentUserId == (c15r23 != null ? c15r23.LIZIZ : 0L);
        if (c15r23 == null || (str = c15r23.LIZJ) == null) {
            str = "";
        }
        return new C15R2(jLIZ, j, str, z, (Long) null, (Integer) (0 == true ? 1 : 0), (Room) (0 == true ? 1 : 0), (C15R4) (0 == true ? 1 : 0), (C15R7) (0 == true ? 1 : 0), 1008);
    }

    public final void onCleared() {
        super.onCleared();
        040a r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LL.LIZJ(this.LLJJJJ.LIZ());
        this.LLJJJ.LIZ = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Coordinator] onCleared - roomId=");
        sbLIZ.append(this.LLJJJJ.LIZ());
        06Q7.LJIIIZ("GiftPanel.Coord", 02y4.LIZIZ(sbLIZ));
    }
}
