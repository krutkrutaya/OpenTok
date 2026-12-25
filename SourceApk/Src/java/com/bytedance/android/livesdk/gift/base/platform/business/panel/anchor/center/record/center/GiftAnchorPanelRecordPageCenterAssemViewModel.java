package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center;

import X.02y4;
import X.033M;
import X.03FD;
import X.03KK;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.04jJ;
import X.04oH;
import X.055q;
import X.06Kn;
import X.06Q7;
import X.07SG;
import X.0AH5;
import X.0H7a;
import X.0hAT;
import X.1FGu;
import X.C14150Mel;
import X.C15jL;
import X.C15m2;
import X.C1707715mT;
import X.C1707915mV;
import X.C1708115mX;
import X.C1708215mY;
import X.C1708915mf;
import X.C1709015mg;
import X.C1709315mj;
import X.EnumC1708515mb;
import X.EnumC1708715md;
import Y.AfS23S0200100_30_I1;
import android.os.SystemClock;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.GiftAnchorPanelGiftRecordReceivedEvent;
import com.bytedance.android.livesdk.GiftAnchorPanelGiftRecordReceivedQueueModelEvent;
import com.bytedance.android.livesdk.gift.anchorpanel.api.GiftAnchorRetrofitApi;
import com.bytedance.android.livesdk.gift.model.GiftReceiveRecordsResponse;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGiftCreatorPanelRecordSetting;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS70S0210000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftAnchorPanelRecordPageCenterAssemViewModel extends AssemViewModel<C1707915mV> {
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public final String LL = "GiftAnchorPanelRecordPageCenterAssemViewModel";
    public final 055q LLJJIJI = new 055q(true, new C14150Mel(this, C15m2.class, null));
    public long LLJJJIL = -1;
    public long LLJJJJ = -1;
    public boolean LLJJJJJIL = true;
    public final double LLJJJJLIIL = 3.0d;
    public final ConcurrentHashMap<String, C1709015mg> LLJJLIIIJLLLLLLLZ = new ConcurrentHashMap<>();
    public final HashSet<Long> LLJL = new HashSet<>();
    public final HashSet<Long> LLJLIL = new HashSet<>();
    public final AwS551S0100000_30_I1 LLJLLIL = new AwS551S0100000_30_I1(this, 184);
    public final AwS551S0100000_30_I1 LLJLLL = new AwS551S0100000_30_I1(this, 185);

    public static String Ka3(GiftMessage giftMessage) {
        String giftComboSignature = 04jJ.LIZJ(IGiftService.class).getGiftComboSignature(giftMessage);
        if (giftMessage.groupId > 0) {
            return giftComboSignature;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(giftComboSignature);
        sbLIZ.append('_');
        CommonMessageData commonMessageData = ((BaseMessage) giftMessage).baseMessage;
        sbLIZ.append(commonMessageData != null ? commonMessageData.messageId : -1L);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void La3() {
        boolean z;
        Iterator<Map.Entry<String, C1709015mg>> it2 = this.LLJJLIIIJLLLLLLLZ.entrySet().iterator();
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        03KK r2 = new 03KK();
        while (true) {
            z = true;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, C1709015mg> next = it2.next();
            if (Qa3(Long.valueOf(next.getValue().LIZ), Long.valueOf(next.getValue().LIZIZ), Long.valueOf(next.getValue().LIZJ), next.getValue().LIZLLL, next.getValue().LJ)) {
                it2.remove();
            } else if (next.getValue().LIZLLL == currentUserId) {
                r2.element++;
            }
        }
        EnumC1708515mb enumC1708515mb = r2.element > 0 ? EnumC1708515mb.SHOW_RECORD : this.LLJJLIIIJLLLLLLLZ.isEmpty() ^ true ? EnumC1708515mb.SHOW_DIAMOND : EnumC1708515mb.HIDE;
        List<0hAT> list = ((C1707915mV) getState()).LLJJIJI.LIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                if (it3.next() instanceof C1707715mT) {
                    break;
                }
            }
            z = false;
        }
        setState(new AwS70S0210000_30_I1(enumC1708515mb, r2, z, 1));
    }

    public final C15m2 Ma3() {
        return (C15m2) this.LLJJIJI.getValue();
    }

    public final Object Na3(Long l, Long l2, 03z4<? super GiftReceiveRecordsResponse.Data> r25) {
        046g r3 = new 046g(1, 040y.LIZLLL(r25));
        r3.LJJ();
        long jUptimeMillis = SystemClock.uptimeMillis();
        C15jL.LJIIL(l == null ? 11 : 14, null, null, null, 14);
        0AH5.LIZ().getClass();
        GiftAnchorRetrofitApi giftAnchorRetrofitApi = (GiftAnchorRetrofitApi) 0AH5.LIZIZ(GiftAnchorRetrofitApi.class);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        long id = Ma3().LL.getId();
        long jLJJJLL = 0H7a.LJJJLL(Ma3().LLJJIJI);
        Long lValueOf = Long.valueOf(id);
        if (lValueOf.longValue() > 0) {
            jLJJJLL = lValueOf.longValue();
        }
        giftAnchorRetrofitApi.fetchGiftRecords(currentUserId, String.valueOf(jLJJJLL), l, l2, LiveGiftCreatorPanelRecordSetting.INSTANCE.getFetchSize()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS23S0200100_30_I1(jUptimeMillis, l, r3, 1), new AfS23S0200100_30_I1(jUptimeMillis, l, r3, 2));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r25);
        }
        return objLJIJJLI;
    }

    public final void Oa3() {
        if (Intrinsics.LJI(((C1707915mV) getState()).LL, 07SG.LIZ) || this.LLJJJIL < 0 || this.LLJJJJ < 0) {
            06Q7.LJ(this.LL, "loadMore while Uninitialized");
            return;
        }
        if (!this.LLJJJJJIL) {
            06Q7.LJ(this.LL, "no more but it got called!");
            return;
        }
        if (this.LLJJJ) {
            06Q7.LJ(this.LL, "ignore duplicate load more requesting");
            return;
        }
        this.LLJJJ = true;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C1708215mY(this, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C15mG Pa3(com.bytedance.android.livesdk.gift.model.GiftRecord r36, boolean r37) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssemViewModel.Pa3(com.bytedance.android.livesdk.gift.model.GiftRecord, boolean):X.15mG");
    }

    public final boolean Qa3(Long l, Long l2, Long l3, long j, long j2) {
        if ((l != null ? l.longValue() : -1L) < 0 || l2 == null || l2.longValue() < 0 || l3 == null || l3.longValue() < 0 || j < 0) {
            return true;
        }
        boolean z = j == UserService.getInstance().user().getCurrentUserId();
        boolean zSi1 = 04jJ.LIZJ(IInteractService.class).si1(Ma3().LLJJIJI);
        if ((!((C1707915mV) getState()).LLJJIJIL && !z) || ((((C1707915mV) getState()).LLJJIJIL && !z && !zSi1) || this.LLJLIL.isEmpty())) {
            return true;
        }
        if ((l != null ? l.longValue() : -1L) <= this.LLJLL || 03SI.LJJJJJL(l2, this.LLJLIL) || 03SI.LJJJJJL(l3, this.LLJL)) {
            return true;
        }
        if (z || j2 >= this.LLJLILLLLZIIL) {
            return ((C1707915mV) getState()).LLJJIJIL && !z && zSi1 && j2 < this.LLJLILLLLZIIL;
        }
        return true;
    }

    public final 06Kn defaultState() {
        return new C1707915mV(07SG.LIZ, new C1708915mf(03FD.INSTANCE, EnumC1708715md.IDLE), new C1709315mj(EnumC1708515mb.HIDE, 0, false, false, false), false);
    }

    public final void onCleared() {
        if (this.LLJJIJIIJIL) {
            Ma3().LLJJIJI.Zk0(1FGu.class, Boolean.FALSE);
            Ma3().LLJJIJI.Wa3(this, GiftAnchorPanelGiftRecordReceivedEvent.class, this.LLJLLIL);
            Ma3().LLJJIJI.Wa3(this, GiftAnchorPanelGiftRecordReceivedQueueModelEvent.class, this.LLJLLL);
        }
        super.onCleared();
    }

    public final void refresh() {
        if (this.LLJJIJIL) {
            06Q7.LJ(this.LL, "ignore duplicate refresh requesting");
            return;
        }
        this.LLJJIJIL = true;
        List<0hAT> list = ((C1707915mV) getState()).LLJJIJI.LIZ;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C1708115mX(list, this, null), 2);
    }
}
