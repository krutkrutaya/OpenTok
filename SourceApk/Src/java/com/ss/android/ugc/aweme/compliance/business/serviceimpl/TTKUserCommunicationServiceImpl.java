package com.ss.android.ugc.aweme.compliance.business.serviceimpl;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03C4;
import X.03CW;
import X.03FD;
import X.03Tx;
import X.03j7;
import X.03wb;
import X.03wg;
import X.06CM;
import X.06sx;
import X.09A0;
import X.0BkH;
import X.0BkJ;
import X.0BkL;
import X.0BkM;
import X.0Bkl;
import X.0Blt;
import X.0Bly;
import X.0Blz;
import X.0C4k;
import X.0GzY;
import X.0Ocm;
import X.0XYP;
import X.0Xu7;
import X.14gp;
import X.14gv;
import X.14hE;
import X.14hF;
import X.C059104Ua;
import X.C0B1F;
import X.C0B1S;
import X.C0d19;
import X.C163204oH;
import X.C45850A0t;
import X.C51760ANm;
import X.C57390Adp;
import X.C57400Adq;
import X.C57410Adr;
import X.C57420Ads;
import X.C57520Ae2;
import X.EnumC51800ANq;
import X.EnumC57370Adn;
import X.InterfaceC57500Ae0;
import X.InterfaceC57850AeZ;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.google.gson.Gson;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.kids.api.account.IKidsAccountService;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUserCommunicationChannelModel;
import com.ss.android.ugc.aweme.pns.usercommunication.api.PolicyNoticeUPSdk;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import com.ss.android.ugc.tiktok.pns.product.deps.IPNSProductAppDepService;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;
import com.ss.android.ugc.tiktok.pns.upc.api.IPNSUpcService;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TTKUserCommunicationServiceImpl implements TTKUserCommunicationService, 09A0 {
    public static final HashSet<Integer> LLJJLIIIJLLLLLLLZ = 03wb.LJI(new Integer[]{Integer.valueOf(EnumC57370Adn.SCENE_COLD_LAUNCH.getValue()), Integer.valueOf(EnumC57370Adn.SCENE_LOGIN.getValue()), Integer.valueOf(EnumC57370Adn.SCENE_ACCESS_BLOCK.getValue()), Integer.valueOf(EnumC57370Adn.SCENE_GEO_BLOCK_TNC.getValue()), Integer.valueOf(EnumC57370Adn.SCENE_GEO_BLOCK_TLB.getValue())});
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public 03CW LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(new C57390Adp());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C57400Adq());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C57410Adr(this));
    public final Map<Integer, C0B1F> LLJJJJLIIL = new LinkedHashMap();
    public final CopyOnWriteArrayList<14gp> LLJJL = new CopyOnWriteArrayList<>();

    @Override // com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService
    public final C57420Ads LIZ() {
        return LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService
    public final void LIZIZ() {
        0Blt r2;
        0Bly r22;
        C57420Ads c57420AdsLJIIL = LJIIL();
        0BkH r0 = new 0BkH();
        c57420AdsLJIIL.getClass();
        C57420Ads.LJ(r0);
        C57420Ads c57420AdsLJIIL2 = LJIIL();
        0BkJ r02 = new 0BkJ();
        c57420AdsLJIIL2.getClass();
        C57420Ads.LJ(r02);
        C57420Ads c57420AdsLJIIL3 = LJIIL();
        0BkL r03 = new 0BkL();
        c57420AdsLJIIL3.getClass();
        C57420Ads.LJ(r03);
        C57420Ads c57420AdsLJIIL4 = LJIIL();
        0BkM r04 = new 0BkM();
        c57420AdsLJIIL4.getClass();
        C57420Ads.LJ(r04);
        if (06sx.LIZ()) {
            IPNSUpcService iPNSUpcService = (IPNSUpcService) PluggableExtentionKt.pluggableSpi$default(IPNSUpcService.class, false, false, false, 14, (Object) null);
            0Blz r1 = null;
            if (iPNSUpcService != null) {
                iPNSUpcService.LIZ();
                r2 = 0Blt.LIZ;
            } else {
                r2 = null;
            }
            if ((r2 instanceof InterfaceC57850AeZ) && r2 != null) {
                LJIIL().getClass();
                C57420Ads.LJ(r2);
            }
            if (iPNSUpcService != null) {
                iPNSUpcService.LIZJ();
                r22 = 0Bly.LIZ;
            } else {
                r22 = null;
            }
            if ((r22 instanceof InterfaceC57850AeZ) && r22 != null) {
                LJIIL().getClass();
                C57420Ads.LJ(r22);
            }
            if (iPNSUpcService != null) {
                iPNSUpcService.LJ();
                r1 = 0Blz.LIZ;
            }
            if ((r1 instanceof InterfaceC57850AeZ) && r1 != null) {
                LJIIL().getClass();
                C57420Ads.LJ(r1);
            }
        }
        C51760ANm c51760ANm = C51760ANm.LIZIZ;
        c51760ANm.LIZIZ(EnumC51800ANq.PNS_UC_CHANNEL, this);
        c51760ANm.LIZIZ(EnumC51800ANq.PNS_UC_CHANNEL_DID, this);
        this.LLJJJJJIL = 03j7.LJFF().isChildrenMode();
        IPNSProductAppDepService iPNSProductAppDepService = (IPNSProductAppDepService) PluggableExtentionKt.pluggableSpi$default(IPNSProductAppDepService.class, false, false, false, 14, (Object) null);
        if (iPNSProductAppDepService != null) {
            iPNSProductAppDepService.LIZ(new 0Bkl(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService
    public final void LIZJ(List<? extends Object> list, Map<String, ? extends Object> map) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C059104Ua.LIZ.getClass();
            try {
                arrayList.add((UserCommunicationProcessorModel) C059104Ua.LIZIZ(C059104Ua.LJI(obj), UserCommunicationProcessorModel.class));
            } catch (Exception unused) {
                return;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        LJIIL().getClass();
        C57420Ads.LIZJ(arrayList, map);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService
    public final void LIZLLL(14gp r2) {
        this.LLJJL.addIfAbsent(r2);
    }

    public final void LJ(C0d19 c0d19) {
        String str;
        byte[] bArr = c0d19.LIZ;
        if (bArr != null) {
            String str2 = c0d19.LIZLLL;
            try {
                str = new String(bArr, Charsets.UTF_8);
                030D.constructor-impl(str);
            } catch (Throwable th) {
                str = new 030F(th);
                030D.constructor-impl(str);
            }
            if (030D.exceptionOrNull-impl(str) != null) {
                str = "";
            }
            String str3 = str;
            if (c0.LJJIJIIJI(str3, "ScreenTimeProcessor", false)) {
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("current_stage", "channel_ingress");
                pairArr[1] = new Pair("source", "byte_sync");
                pairArr[2] = new Pair("logid", str2 != null ? str2 : "");
                Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) PluggableExtentionKt.pluggableSpi$default(PnSDigitalWellbeingSDKService.class, false, false, false, 14, (Object) null);
                if (pnSDigitalWellbeingSDKService != null) {
                    pnSDigitalWellbeingSDKService.LIZ("aggregate_screen_time_infra", mapLJIIJJI);
                } else {
                    Bundle bundle = new Bundle();
                    for (Map.Entry entry : mapLJIIJJI.entrySet()) {
                        00fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
                    }
                    AppLogNewUtils.LJ("aggregate_screen_time_infra", bundle);
                }
                new 0Xu7(str2, str3);
            }
            LJIIL().getClass();
            try {
                NetworkUserCommunicationChannelModel networkUserCommunicationChannelModel = (NetworkUserCommunicationChannelModel) new Gson().LJI(new String(bArr, Charsets.UTF_8), NetworkUserCommunicationChannelModel.class);
                if (networkUserCommunicationChannelModel != null) {
                    String str4 = networkUserCommunicationChannelModel.messageId;
                    if (str4 != null) {
                        06CM.LIZ.LIZJ().LIZ("pns_uc_byte_sync_received", 02y8.LJ(new Pair("message_id", str4)));
                    }
                    List list = networkUserCommunicationChannelModel.processorList;
                    if (list != null) {
                        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "byte_sync")});
                        C57420Ads.LIZ.getClass();
                        C57420Ads.LIZJ(list, mapLJIILJJIL);
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService
    public final List<14gp> LJFF() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService
    public final void LJI() {
        String str = PolicyNoticeServiceImpl.LJIILJJIL;
        PolicyNoticeServiceImpl.LJIILJJIL = "";
        this.LLJJJ = false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService
    public final void LJII(int i, C0B1F c0b1f, String str) {
        Map<String, String> mapLIZIZ;
        String str2 = str;
        LJIIIZ();
        if (i == EnumC57370Adn.SCENE_COLD_LAUNCH.getValue()) {
            03CW r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJJJIL = 03C4.LIZJ().LJIIJ().LL(new 0GzY(this));
            boolean z = this.LLJJJ;
            this.LLJJJ = true;
            if (z) {
                return;
            }
        }
        if (c0b1f != null) {
            mapLIZIZ = c0b1f.LIZIZ();
            this.LLJJJJLIIL.put(Integer.valueOf(i), c0b1f);
        } else {
            mapLIZIZ = null;
        }
        IKidsAccountService iKidsAccountService = (IKidsAccountService) PluggableExtentionKt.pluggableSpi$default(IKidsAccountService.class, false, false, false, 14, (Object) null);
        boolean z2 = iKidsAccountService != null && iKidsAccountService.LIZ();
        if (!03Tx.LIZ(str2) || str2 == null) {
            str2 = i == EnumC57370Adn.SCENE_POST_APP_LAUNCH.getValue() ? null : (!LLJJLIIIJLLLLLLLZ.contains(Integer.valueOf(i)) || z2) ? "PopupShowProcessorLocal" : "ComplianceHandler";
        }
        C0B1S c0b1s = new C0B1S(str2, this, i);
        if (!m.LJIIIZ().LIZIZ(31744, 1, "enable_uc_processor_refactor", true, false)) {
            LJIIL().getClass();
            C57420Ads.LJFF(i, mapLIZIZ, null, c0b1s);
            return;
        }
        LinkedHashMap linkedHashMap = mapLIZIZ != null ? new LinkedHashMap(mapLIZIZ) : new LinkedHashMap();
        linkedHashMap.put("uc_processor_refactor", "1");
        C57420Ads c57420AdsLJIIL = LJIIL();
        14gv r02 = new 14gv(this, i);
        c57420AdsLJIIL.getClass();
        C57420Ads.LJFF(i, linkedHashMap, null, r02);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService
    public final void LJIIIIZZ() {
        0XYP r0 = C45850A0t.LIZIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Ae1] */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService
    public final void LJIIIZ() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        C57420Ads c57420Ads = C57420Ads.LIZ;
        ?? r1 = new InterfaceC57500Ae0() { // from class: X.0Ae1
            @Override // X.InterfaceC57500Ae0
            public final boolean isNetworkAvailable() {
                030C.LIZ();
                try {
                    return 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                    return false;
                }
            }
        };
        c57420Ads.getClass();
        C57420Ads.LJFF = "/tiktok";
        C57420Ads.LJ = new C57520Ae2(r1);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService
    public final void LJIIJ(Map<String, String> map, Function1<? super String, Unit> function1) {
        LJIIIZ();
        LJIIL().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Ocm r4 = (0Ocm) C57420Ads.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        C57420Ads.LIZ.getClass();
        sbLIZ.append(C57420Ads.LJFF);
        sbLIZ.append("/popup/callback/v1");
        r4.LIZIZ(02y4.LIZIZ(sbLIZ), map).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 14hE(jCurrentTimeMillis, function1), new 14hF(jCurrentTimeMillis, function1));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService
    public final Map<Integer, C0B1F> LJIIJJI() {
        return this.LLJJJJLIIL;
    }

    public final C57420Ads LJIIL() {
        return (C57420Ads) this.LLJJIJIIJIL.getValue();
    }

    public final void LJIILIIL(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse, int i) {
        List<PolicyNoticeUPSdk> list;
        if (networkUniversalPopupDispatchResponse == null) {
            return;
        }
        boolean zLIZIZ = m.LJIIIZ().LIZIZ(31744, 1, "enable_n_swipes", true, false);
        03FD r1 = networkUniversalPopupDispatchResponse.popupResponses;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!zLIZIZ || r1.isEmpty()) {
            LJIILL(networkUniversalPopupDispatchResponse, i);
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = r1.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Integer num = ((NetworkUniversalPopupResponse) next).popupMeta.afterNSwipe;
            if (num == null || num.intValue() <= 0) {
                arrayList.add(next);
            } else {
                arrayList2.add(next);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List<NetworkUniversalPopupResponse> list2 = (List) pair.getFirst();
        List<NetworkUniversalPopupResponse> list3 = (List) pair.getSecond();
        if ((!list2.isEmpty()) || ((list = networkUniversalPopupDispatchResponse.policyNotices) != null && !list.isEmpty())) {
            LJIILL(networkUniversalPopupDispatchResponse.copy(networkUniversalPopupDispatchResponse.policyNotices, list2, networkUniversalPopupDispatchResponse.processorList, networkUniversalPopupDispatchResponse.status_code, networkUniversalPopupDispatchResponse.status_msg, networkUniversalPopupDispatchResponse.mscConfig, networkUniversalPopupDispatchResponse.log), i);
        }
        if (list3.isEmpty()) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL(Scene.SCENE_SERVICE, String.valueOf(i), bundle);
        00fM.LJJIL("business", 0C4k.LIZ(networkUniversalPopupDispatchResponse), bundle);
        00fM.LJJIL("defer_amount", String.valueOf(list3.size()), bundle);
        AppLogNewUtils.LJ("pns_uc_nswipe_deferred", bundle);
        C57420Ads c57420AdsLJIIL = LJIIL();
        UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel("DynamicProcessor", networkUniversalPopupDispatchResponse.copy(networkUniversalPopupDispatchResponse.policyNotices, list3, networkUniversalPopupDispatchResponse.processorList, networkUniversalPopupDispatchResponse.status_code, networkUniversalPopupDispatchResponse.status_msg, networkUniversalPopupDispatchResponse.mscConfig, networkUniversalPopupDispatchResponse.log), (Boolean) null);
        Integer numValueOf = Integer.valueOf(i);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_from", "get_config_with_scene");
        pairArr[1] = new Pair("isHotLaunch", Boolean.valueOf(i == EnumC57370Adn.SCENE_POST_APP_LAUNCH.getValue()));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        c57420AdsLJIIL.getClass();
        C57420Ads.LJIIIIZZ(userCommunicationProcessorModel, numValueOf, mapLJIIJJI);
    }

    public final void LJIILJJIL(String str, Map<String, ? extends Object> map) {
        C57420Ads c57420AdsLJIIL = LJIIL();
        UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel(str, 00fM.I3(new JSONObject(map)), (Boolean) null);
        c57420AdsLJIIL.getClass();
        C57420Ads.LJIIIIZZ(userCommunicationProcessorModel, null, null);
    }

    public final void LJIILL(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse, int i) {
        IKidsAccountService iKidsAccountService = (IKidsAccountService) PluggableExtentionKt.pluggableSpi$default(IKidsAccountService.class, false, false, false, 14, (Object) null);
        String str = ((iKidsAccountService == null || !iKidsAccountService.LIZ()) && LLJJLIIIJLLLLLLLZ.contains(Integer.valueOf(i))) ? "ComplianceHandler" : "PopupShowProcessorLocal";
        C57420Ads c57420AdsLJIIL = LJIIL();
        UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel(str, networkUniversalPopupDispatchResponse, (Boolean) null);
        Integer numValueOf = Integer.valueOf(i);
        Map mapLJ = 02y8.LJ(new Pair("enter_from", "get_config_with_scene"));
        c57420AdsLJIIL.getClass();
        C57420Ads.LJIIIIZZ(userCommunicationProcessorModel, numValueOf, mapLJ);
    }
}
