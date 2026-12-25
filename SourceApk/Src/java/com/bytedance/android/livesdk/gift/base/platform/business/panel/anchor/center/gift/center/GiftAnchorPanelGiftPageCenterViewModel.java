package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center;

import X.0305;
import X.033M;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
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
import X.0TBJ;
import X.AbstractC1705415li;
import X.C0aMQ;
import X.C14150Mel;
import X.C15dV;
import X.C15jL;
import X.C15jM;
import X.C15m2;
import X.C15mF;
import X.C1705215lg;
import X.C1705315lh;
import X.C1705715ll;
import X.C1705815lm;
import X.C1706115lp;
import X.C1706315lr;
import X.C1706515lt;
import X.C1706615lu;
import X.C21500Mqc;
import X.C69470Ya3;
import X.C69480Ya4;
import X.EnumC07430MLn;
import Y.AfS28S0100100_30_I1;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.CreatorLiveGenEntranceAvailableChannel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.gift.anchorpanel.api.GiftAnchorRetrofitApi;
import com.bytedance.android.livesdk.gift.event.LiveSendRedEnvelopeEvent;
import com.bytedance.android.livesdk.gift.model.GiftActivityCreator;
import com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse;
import com.bytedance.android.livesdk.gift.model.GiftPanelCardletByCreator;
import com.bytedance.android.livesdk.gift.model.GiftStructByCreator;
import com.bytedance.android.livesdk.gift.model.GiftStructByCreatorSchemeInfo;
import com.bytedance.android.livesdk.gift.model.GiftsInfoByCreator;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS110S0400000_30_I1;
import kotlin.jvm.internal.AwS212S0300000_30_I1;
import kotlin.jvm.internal.AwS55S0100100_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftAnchorPanelGiftPageCenterViewModel extends AssemViewModel<C1706615lu> {
    public final String LL = "GiftAnchorPanelCenterViewModel";
    public final 055q LLJJIJI = new 055q(true, new C14150Mel(this, C15m2.class, null));
    public boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public volatile IGiftAnchorPanelGiftPageScrollAbility LLJJJ;
    public boolean LLJJJIL;

    public static String Ma3(boolean z, Integer num) {
        return C15jM.LIZIZ(num) ? z ? "eligible_locked" : "eligible_omitted" : C15jM.LIZJ(num) ? z ? "eligible_unlocked" : "eligible_omitted" : "no_gift";
    }

    public static C1705215lg Pa3(GiftAnchorPanelGiftPageCenterViewModel giftAnchorPanelGiftPageCenterViewModel, GiftStructByCreator giftStructByCreator, GiftsInfoByCreator giftsInfoByCreator, Long l, AbstractC1705415li abstractC1705415li, String str, int i) {
        String str2;
        String strMa3 = str;
        AbstractC1705415li abstractC1705415li2 = abstractC1705415li;
        Long l2 = l;
        if ((i & 4) != 0) {
            l2 = null;
        }
        if ((i & 8) != 0) {
            abstractC1705415li2 = C1705315lh.LIZ;
        }
        if ((i & 16) != 0) {
            GiftPanelCardletByCreator giftPanelCardletByCreator = (GiftPanelCardletByCreator) 03SI.LJJLIIIIJ(giftStructByCreator.giftPanelCardlets);
            strMa3 = Ma3(true, giftPanelCardletByCreator != null ? Integer.valueOf(giftPanelCardletByCreator.cardletType) : null);
        }
        long j = giftStructByCreator.id;
        int i2 = giftStructByCreator.type;
        String str3 = giftStructByCreator.name;
        String str4 = giftStructByCreator.coinsText;
        int i3 = giftStructByCreator.diamondCount;
        ImageModel imageModelFindGiftImageModel = 04jJ.LIZJ(IGiftService.class).findGiftImageModel(giftStructByCreator.id, giftStructByCreator.image);
        ImageModel imageModel = giftStructByCreator.previewImage;
        ImageModel imageModel2 = giftStructByCreator.giftLabelIcon;
        List listLLIIL = 03SI.LLIIL(giftStructByCreator.giftPanelCardlets);
        GiftStructByCreatorSchemeInfo giftStructByCreatorSchemeInfo = giftStructByCreator.schemeInfo;
        String str5 = giftStructByCreatorSchemeInfo != null ? giftStructByCreatorSchemeInfo.schemeUrl : null;
        String str6 = "";
        if (str5 == null) {
            str5 = "";
        }
        if (giftStructByCreatorSchemeInfo != null && (str2 = giftStructByCreatorSchemeInfo.schemeDescribe) != null) {
            str6 = str2;
        }
        return new C1705215lg(j, i2, str3, str4, i3, imageModelFindGiftImageModel, imageModel, imageModel2, listLLIIL, giftsInfoByCreator, l2, str5, str6, abstractC1705415li2, strMa3);
    }

    public static void Ra3(long j, long j2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("gift_id", j);
        jSONObject.put("event_id", j2);
        C0aMQ.LIZ("show_gift_selected_view_by_creator", jSONObject, System.currentTimeMillis(), false);
    }

    public static C1705815lm Va3(C1705815lm c1705815lm, C1705215lg c1705215lg, EnumC07430MLn enumC07430MLn) {
        C15dV c15dV;
        C15dV c15dV2 = c1705815lm.LIZ;
        if (c15dV2 != null) {
            List<C1705215lg> list = c15dV2.LLJJJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C1705215lg c1705215lg2 : list) {
                if (c1705215lg2.LL == c1705215lg.LL) {
                    c1705215lg2 = c1705215lg;
                }
                arrayList.add(c1705215lg2);
            }
            c15dV = new C15dV(c15dV2.LL, c15dV2.LLJJIJI, c15dV2.LLJJIJIIJIL, c15dV2.LLJJIJIL, c15dV2.LLJJJ, 03SI.LLIIL(arrayList));
        } else {
            c15dV = null;
        }
        return new C1705815lm(c15dV, c1705815lm.LIZIZ, enumC07430MLn);
    }

    public static C1705815lm Wa3(C1705815lm c1705815lm, C1705215lg c1705215lg, EnumC07430MLn enumC07430MLn) {
        List<C1705215lg> list = c1705815lm.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1705215lg c1705215lg2 : list) {
            if (c1705215lg2.LL == c1705215lg.LL) {
                c1705215lg2 = c1705215lg;
            }
            arrayList.add(c1705215lg2);
        }
        return new C1705815lm(c1705815lm.LIZ, 03SI.LLIIL(arrayList), enumC07430MLn);
    }

    public final C69470Ya3 Ka3() {
        long id = Na3().LL.getId();
        boolean z = !04jJ.LIZJ(IGiftService.class).needFilterFlyMicGift();
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        return new C69470Ya3(id, z, iGiftServiceLIZJ != null ? iGiftServiceLIZJ.getESVersion() : null);
    }

    public final void La3() {
        C69470Ya3 c69470Ya3Ka3 = Ka3();
        C69480Ya4 c69480Ya4LIZ = 0TBJ.LIZ(c69470Ya3Ka3, C21500Mqc.LIZJ());
        if (c69480Ya4LIZ == null) {
            if (this.LLJJIJIIJIL) {
                06Q7.LJ(this.LL, "ignore duplicate requesting");
                return;
            }
            this.LLJJIJIIJIL = true;
            033M viewModelScope = ViewModelKt.getViewModelScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C1706315lr(this, null), 2);
            return;
        }
        if (this.LLJJIJIIJIL) {
            06Q7.LJ(this.LL, "ignore duplicate requesting (cache-hit path)");
            return;
        }
        this.LLJJIJIIJIL = true;
        GiftActivityCreator giftActivityCreator = c69480Ya4LIZ.LIZIZ.activity;
        Long lValueOf = giftActivityCreator != null ? Long.valueOf(giftActivityCreator.eventId) : null;
        033M viewModelScope2 = ViewModelKt.getViewModelScope(this);
        03MN r02 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        040A.LIZLLL(viewModelScope2, r2, (040F) null, new C1706515lt(this, c69480Ya4LIZ, null), 2);
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), r2, (040F) null, new C1706115lp(this, lValueOf, c69470Ya3Ka3, null), 2);
    }

    public final C15m2 Na3() {
        return (C15m2) this.LLJJIJI.getValue();
    }

    public final Object Oa3(03z4<? super GiftListByCreatorResponse.Data> r9) {
        046g r6 = new 046g(1, 040y.LIZLLL(r9));
        r6.LJJ();
        long jUptimeMillis = SystemClock.uptimeMillis();
        C15jL.LJIIL(5, null, null, null, 14);
        0AH5.LIZ().getClass();
        GiftAnchorRetrofitApi giftAnchorRetrofitApi = (GiftAnchorRetrofitApi) 0AH5.LIZIZ(GiftAnchorRetrofitApi.class);
        String strValueOf = String.valueOf(Na3().LL.getId());
        boolean zNeedFilterFlyMicGift = true ^ 04jJ.LIZJ(IGiftService.class).needFilterFlyMicGift();
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        giftAnchorRetrofitApi.syncAnchorGiftList(strValueOf, 3, zNeedFilterFlyMicGift, iGiftServiceLIZJ != null ? iGiftServiceLIZJ.getESVersion() : null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS28S0100100_30_I1(jUptimeMillis, r6, 1), new AfS28S0100100_30_I1(jUptimeMillis, r6, 2));
        Object objLJIJJLI = r6.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1705815lm Qa3(com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse.Data r42) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1052
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel.Qa3(com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse$Data):X.15lm");
    }

    public final void Sa3() {
        C1705215lg c1705215lgLIZIZ = C1705715ll.LIZIZ(((C1706615lu) getState()).LLJJIJI);
        if (c1705215lgLIZIZ == null || c1705215lgLIZIZ.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        Ra3(c1705215lgLIZIZ.LL, c1705215lgLIZIZ.LLJJLIIIJLLLLLLLZ.longValue());
    }

    public final void Ta3(C1705815lm c1705815lm) {
        boolean z = C1705715ll.LIZ(c1705815lm, AFwS214S0000000_30_I1.get$arr$(153)) != null;
        DataChannel dataChannel = Na3().LLJJIJI;
        if (Intrinsics.LJI(dataChannel.fY(CreatorLiveGenEntranceAvailableChannel.class), Boolean.valueOf(z))) {
            return;
        }
        dataChannel.Pz1(CreatorLiveGenEntranceAvailableChannel.class, Boolean.valueOf(z));
    }

    public final void Ua3(long j, Long l) {
        Long l2;
        String str;
        C1705815lm c1705815lm = ((C1706615lu) getState()).LLJJIJI;
        C1705215lg c1705215lgLIZ = C1705715ll.LIZ(c1705815lm, new AwS55S0100100_30_I1(j, l, 0));
        if (c1705215lgLIZ == null) {
            06Q7.LJ(this.LL, "cannot find item to select, sth must be wrong!");
            return;
        }
        boolean z = false;
        if (c1705215lgLIZ.LLJJIJI == 3) {
            ImageModel imageModel = c1705215lgLIZ.LLJJJJJIL;
            boolean z2 = (imageModel == null || TextUtils.isEmpty(imageModel.getUri())) ? false : true;
            GiftPanelCardletByCreator giftPanelCardletByCreator = (GiftPanelCardletByCreator) 03SI.LJJLIIIJ(0, c1705215lgLIZ.LLJJJJLIIL);
            Na3().LLJJIJI.L90(LiveSendRedEnvelopeEvent.class, new C15mF("gift", z2 ? "portal" : "", z2 ? "label" : "normal", (giftPanelCardletByCreator == null || (str = giftPanelCardletByCreator.schemaUrl) == null || !c0.LJJIJIIJI(str, "webcast_super_fan_box_send_panel", false)) ? "treasure_box" : "superfan_box", null, 32));
            return;
        }
        C1705215lg c1705215lgLIZIZ = C1705715ll.LIZIZ(c1705815lm);
        if (c1705215lgLIZIZ == null || !c1705215lgLIZIZ.areItemTheSame(c1705215lgLIZ)) {
            setState(new AwS110S0400000_30_I1(c1705815lm, c1705215lgLIZ, this, c1705215lgLIZIZ, 1));
        } else {
            z = true;
            setState(new AwS212S0300000_30_I1(c1705215lgLIZ, this, c1705815lm, 6));
        }
        if ((c1705215lgLIZIZ == null || !c1705215lgLIZIZ.LLJLLIL) && !c1705215lgLIZ.LLJLLIL) {
            return;
        }
        if (z || !c1705215lgLIZ.LLJLLIL || (l2 = c1705215lgLIZ.LLJJLIIIJLLLLLLLZ) == null) {
            Ra3(0L, 0L);
        } else {
            Ra3(c1705215lgLIZ.LL, l2.longValue());
        }
    }

    public final 06Kn defaultState() {
        return new C1706615lu(07SG.LIZ, new C1705815lm(null, 03FD.INSTANCE, EnumC07430MLn.INIT_WITH_SELECT), false);
    }
}
