package com.bytedance.android.livesdk.revenue.level.impl.superfan.ui;

import X.02zF;
import X.02zH;
import X.03Bu;
import X.03SI;
import X.043d;
import X.04jJ;
import X.06s6;
import X.096U;
import X.0H7a;
import X.0NBP;
import X.0Nql;
import X.0Nqm;
import X.0P4b;
import X.0P51;
import X.10Sx;
import X.16Mi;
import X.16Mj;
import X.16Ms;
import X.16Mt;
import X.16Mv;
import X.16N4;
import X.16NJ;
import X.16NK;
import X.16NL;
import X.16PD;
import X.16PE;
import X.16PF;
import X.16PO;
import X.16PR;
import X.16PS;
import X.16PY;
import X.16PZ;
import X.16Pf;
import X.16Pu;
import X.C187380SiO;
import X.C187390SiP;
import X.C754102y9;
import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.livesetting.level.SuperFanProDisableSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.fans.GetNonFansUserDataResponse;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;
import webcast.data.CurrentSuperFanContract;
import webcast.data.SuperFanPackage;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SuperFanViewModel extends LiveWidgetViewModel implements 043d {
    public final IFansClubService LL;
    public 0P51 LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public 16NJ LLJJIJIL;
    public 16NJ LLJJJ;
    public GetNonFansUserDataResponse.Data LLJJJIL;
    public boolean LLJJJJ;
    public final Set<16NL> LLJJJJJIL;
    public String LLJJJJLIIL;
    public final List<03Bu> LLJJL;

    public SuperFanViewModel() {
        C187380SiO.LIZ = new WeakReference<>(this);
        this.LL = (IFansClubService) 04jJ.LIZJ(IFansClubService.class);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C187390SiP());
        this.LLJJJJJIL = new HashSet();
        this.LLJJJJLIIL = "";
        this.LLJJL = new ArrayList();
    }

    public static final void Ma3(0Nql r5, SuperFanViewModel superFanViewModel, 16NL r7, 16PZ<GetNonFansUserDataResponse.Data> r8, boolean z) {
        16PF r1;
        List list;
        GetNonFansUserDataResponse.Data data = (GetNonFansUserDataResponse.Data) r8.LIZ;
        SuperFanPackage superFanPackage = (data == null || (list = data.allPkgInfos) == null) ? null : (SuperFanPackage) 03SI.LJJLIIIJ(0, list);
        Map map = r8.LIZIZ;
        if (map != null) {
            r1 = (16PF) map.get(superFanPackage != null ? superFanPackage.iapid : null);
        } else {
            r1 = null;
        }
        16PE r2 = new 16PE(superFanPackage, r1, (IapProductDetail) null, 2);
        if (z) {
            16NJ r12 = new 16NJ(r8, r2, r5.LIZJ);
            superFanViewModel.LLJJJ = r12;
            superFanViewModel.LLJJIJIL = r12;
        }
        if (r7 != null) {
            r7.LIZ(r8, r2);
        }
    }

    public static void Na3(Context context) {
        0NBP r2 = new 0NBP("aweme://roma_redirect/?spark_page=fan-club-faq-super-fan-user&roma_group_key=spark_page_fan-club-faq-super-fan-user&roma_page_key=p");
        r2.LIZJ("source_page", "superfan_purchase_page");
        r2.LIZJ("host", "webcast_lynxview_popup");
        r2.LIZ(1, "use_live_sheet");
        r2.LIZJ("height_mode", "fixed_7");
        if (context != null) {
            ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(context, UriProtector.parse(r2.LIZLLL()));
        }
    }

    public final void Ka3(0Nql r7, 16NL r8) {
        Room roomLJJLIIIJJI;
        User owner;
        SubscribeInfo subscribeInfo;
        ISubscribeService iSubscribeService;
        String strLIZ;
        16N4 r0 = r7.LIZ;
        16N4 r3 = 16N4.PREFETCH;
        if (r0 == r3 && (!SuperFanPackagePrefetchSetting.INSTANCE.getValue() || ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).z11() || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(getDataChannel())) == null || (owner = roomLJJLIIIJJI.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null || !subscribeInfo.isAnchorQualified() || (iSubscribeService = (ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)) == null || iSubscribeService.Mp() == null || (strLIZ = 0P4b.LIZ()) == null || strLIZ.length() == 0)) {
            r8.onFailure();
            return;
        }
        int i = r7.LIZJ;
        16NJ r2 = this.LLJJIJIL;
        if (r2 != null && r2.LIZJ == i) {
            r8.LIZ(r2.LIZ, r2.LIZIZ);
            if (r7.LIZ == r3) {
                return;
            }
            La3(r7, null);
            return;
        }
        synchronized (this) {
            if (r7.LIZ == r3 && !this.LLJJJJ) {
                ((HashSet) this.LLJJJJJIL).add(r8);
                r8 = new 16NK(this);
            }
            if (this.LLJJJJ) {
                ((HashSet) this.LLJJJJJIL).add(r8);
            } else {
                if (r7.LIZ == r3) {
                    this.LLJJJJ = true;
                }
                La3(r7, r8);
            }
        }
    }

    public final void La3(0Nql r21, 16NL r22) {
        String secUid;
        User userLJIIJ;
        Room roomLJJLIIIJJI;
        User userLJIIJ2;
        this.LLJJJIL = null;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        DataChannel dataChannel = getDataChannel();
        long id = (dataChannel == null || (userLJIIJ2 = 0H7a.LJIIJ(dataChannel)) == null) ? 0L : userLJIIJ2.getId();
        DataChannel dataChannel2 = getDataChannel();
        long id2 = (dataChannel2 == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2)) == null) ? 0L : roomLJJLIIIJJI.getId();
        DataChannel dataChannel3 = getDataChannel();
        if (dataChannel3 == null || (userLJIIJ = 0H7a.LJIIJ(dataChannel3)) == null || (secUid = userLJIIJ.getSecUid()) == null) {
            secUid = "";
        }
        ((16Pu) this.LLJJIJIIJIL.getValue()).LJ(new 16PS(currentUserId, id, secUid, id2, "fan_club", r21.LIZ.getValue(), r21.LIZIZ, r21.LIZJ, new 16Pf(r21, this, r22)));
    }

    public final void Oa3(0Nqm r34, 16Mt r35) {
        String idStr;
        Room roomLJJLIIIJJI;
        User userLJIIJ;
        String secUid;
        User userLJIIJ2;
        CurrentSuperFanContract currentSuperFanContract;
        IHostAppContext iHostAppContextLIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        16PR.LJIIL(getDataChannel(), "1", r34.LJI, ((0Nql) r34).LIZIZ);
        if (SuperFanProDisableSetting.INSTANCE.getValue() && (iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class)) != null && iHostAppContextLIZJ.isCoin()) {
            0H7a.LJJLIIIJL(new 16Mj(this));
            r35.onFailure();
            16PR.LJIIJJI(getDataChannel(), "1", r34.LJI, ((0Nql) r34).LIZIZ, 0, false, "business", C754102y9.LJIIJJI(new Pair("error_code", "-1"), new Pair("detail_error_code", "-1"), new Pair("detail_error_msg", "Super Fan Pro purchase is disabled")));
            return;
        }
        16NJ r1 = this.LLJJJ;
        if (r1 == null || !16PY.LIZ(r1.LIZ)) {
            10Sx.LJFF(2131862459);
            r35.onFailure();
            DataChannel dataChannel = getDataChannel();
            String str = r34.LJI;
            String str2 = ((0Nql) r34).LIZIZ;
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("error_code", "-1");
            pairArr[1] = new Pair("detail_error_code", "-1");
            pairArr[2] = new Pair("detail_error_msg", r1 == null ? "Super Fan product snapshot is unavailable" : "Super Fan purchase permission is denied");
            16PR.LJIIJJI(dataChannel, "1", str, str2, 0, false, "business", C754102y9.LJIIJJI(pairArr));
            return;
        }
        GetNonFansUserDataResponse.Data data = (GetNonFansUserDataResponse.Data) r1.LIZ.LIZ;
        if (data != null && (currentSuperFanContract = data.currentContractInfo) != null && currentSuperFanContract.status == 9) {
            SuperFanPackage superFanPackage = r1.LIZIZ.LIZ;
            if (0H7a.LJJIJIIJI(superFanPackage != null ? superFanPackage.iapid : null)) {
                SuperFanPackage superFanPackage2 = r1.LIZIZ.LIZ;
                0H7a.LJJLIIIJL(new 16Mi(this, superFanPackage2 != null ? superFanPackage2.iapid : null));
                r35.onFailure();
                16PR.LJIIJJI(getDataChannel(), "1", r34.LJI, ((0Nql) r34).LIZIZ, 0, false, "business", C754102y9.LJIIJJI(new Pair("error_code", "-1"), new Pair("detail_error_code", "-1"), new Pair("detail_error_msg", "Super Fan contract is on hold")));
                return;
            }
        }
        String str3 = "";
        this.LLJJJJLIIL = "";
        0P51 r4 = this.LLJJIJI;
        if (r4 == null) {
            return;
        }
        DataChannel dataChannel2 = getDataChannel();
        if (dataChannel2 == null || (userLJIIJ2 = 0H7a.LJIIJ(dataChannel2)) == null || (idStr = userLJIIJ2.getIdStr()) == null) {
            idStr = "";
        }
        DataChannel dataChannel3 = getDataChannel();
        if (dataChannel3 != null && (userLJIIJ = 0H7a.LJIIJ(dataChannel3)) != null && (secUid = userLJIIJ.getSecUid()) != null) {
            str3 = secUid;
        }
        DataChannel dataChannel4 = getDataChannel();
        long id = (dataChannel4 == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel4)) == null) ? 0L : roomLJJLIIIJJI.getId();
        ((16Pu) this.LLJJIJIIJIL.getValue()).LIZJ(new 16PO(r4.LIZ, "fans_normal_sub", (Map) null, "fan_club", 16PE.LIZ(r1.LIZIZ), r34.LJFF, idStr, str3, ((0Nql) r34).LIZLLL, String.valueOf(id), ((0Nql) r34).LIZ.getValue(), ((0Nql) r34).LIZIZ, r34.LJI, new 16Ms(r35, this, r34, r4, idStr, jCurrentTimeMillis, id), (GetNonFansUserDataResponse.Data) r1.LIZ.LIZ, (GetSuperFansTreasureBoxDataResponse.Data) null, 32768));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCleared() {
        super/*androidx.lifecycle.ViewModel*/.onCleared();
        Iterator<03Bu> it = this.LLJJL.iterator();
        while (it.hasNext()) {
            it.next().dispose();
        }
        ((ArrayList) this.LLJJL).clear();
        06s6.LJIIIIZZ("live_super_fan_treasure_receive_success", this);
    }

    public final void pb1(096U r3) {
        DataChannel dataChannel;
        if (!Intrinsics.LJI(r3.LIZ, "live_super_fan_treasure_receive_success") || (dataChannel = getDataChannel()) == null) {
            return;
        }
        16PD.LIZJ(dataChannel, new 16Mv(r3, this));
    }
}
