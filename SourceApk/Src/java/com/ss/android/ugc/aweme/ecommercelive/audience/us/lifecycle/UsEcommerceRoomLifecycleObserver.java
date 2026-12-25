package com.ss.android.ugc.aweme.ecommercelive.audience.us.lifecycle;

import X.02zz;
import X.03SP;
import X.03SW;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04Zx;
import X.0548;
import X.05jX;
import X.06kI;
import X.06ke;
import X.079B;
import X.09Np;
import X.0P66;
import X.0P6j;
import X.0a8C;
import X.1Cjg;
import X.1Ckb;
import X.1Cm7;
import X.1Csr;
import X.1CuJ;
import X.C0C42;
import X.C0S7F;
import X.C0SGS;
import X.C0T8A;
import X.C0T8B;
import X.C0T8C;
import X.C0T8L;
import X.C0TI1;
import X.C0TI3;
import X.C0TID;
import X.C0TIX;
import X.C0TV7;
import X.C0TV9;
import X.C0TVA;
import X.C128000fM;
import X.C202840THm;
import X.C202870THp;
import X.C202910THt;
import X.C753602y4;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.PreviewData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.PreviewHighlightData;
import com.ss.android.ugc.aweme.ecommercelive.common.container.lifecycle.IEcommerceRoomLifecycle;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EnterRoomPrompt;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.annotation.EcommerceRegion;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@EcommerceRegion(region = C0SGS.US)
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class UsEcommerceRoomLifecycleObserver implements IEcommerceRoomLifecycle {
    public C0TV9 LIZ;
    public 040a LIZJ;
    public String LIZLLL;
    public long LIZIZ = System.currentTimeMillis();
    public final C0S7F LJ = new 05jX() { // from class: X.0S7F
        public final void LIZ(String str, Map<String, String> map) throws JSONException {
            this.LIZ.LIZJ(str, map);
        }

        public void onEvent(String str) {
        }

        public final /* synthetic */ void onEvent(String str, Bundle bundle) {
        }

        public final void onEvent(String str, JSONObject jSONObject) throws JSONException {
            Map<String, Object> mapLJI = jSONObject != null ? C89370C2j.LJI(jSONObject) : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (mapLJI != null) {
                for (Map.Entry<String, Object> entry : mapLJI.entrySet()) {
                    linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
                }
            }
            this.LIZ.LIZJ(str, linkedHashMap);
        }
    };

    public final void LIZ(Room room) throws JSONException {
        CommerceStruct commerceStruct;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onExitRoom:");
        sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
        C753602y4.LIZIZ(sbLIZ);
        String str = this.LIZLLL;
        if (str == null) {
            str = "";
        }
        C0T8B c0t8bLIZ = C0T8A.LIZ(str);
        synchronized (C0T8B.LJFF) {
            HashMap<String, C0T8B> map = C0T8B.LJ;
            if (map.containsKey(c0t8bLIZ.LIZ)) {
                Room room2 = c0t8bLIZ.LIZIZ;
                if (room2 != null && (commerceStruct = room2.getCommerceStruct()) != null && commerceStruct.commercePermission == 1) {
                    c0t8bLIZ.LIZLLL.put("duration", String.valueOf(System.currentTimeMillis() - c0t8bLIZ.LIZJ));
                    C0C42.LIZIZ("livesdk_tiktokec_live_watch_duration", c0t8bLIZ.LIZLLL);
                }
                map.remove(c0t8bLIZ.LIZ);
            }
        }
        C0T8C.LIZJ(room != null ? Long.valueOf(room.getId()) : null);
        C202840THm c202840THm = C202840THm.LIZ;
        String idStr = room != null ? room.getIdStr() : null;
        if (03Tx.LIZ(idStr)) {
            HashMap<String, Map<String, Object>> map2 = C202840THm.LJ;
            if (map2.containsKey(idStr)) {
                map2.remove(idStr);
                09Np.LIZIZ("shop_bag", idStr, "");
                09Np.LIZIZ("prerender_bag_assemble", idStr, "");
                09Np.LIZIZ("lru_mix_shop_bag", idStr, "");
                09Np.LIZIZ("product_update", idStr, "");
            }
        }
        C202870THp.LIZJ.remove(Long.valueOf(room != null ? room.getId() : 0L));
        if (room != null) {
            long id = room.getId();
            0P66.LIZ.LJ(id);
            C202910THt c202910THt = C202910THt.LIZ;
            String strValueOf = String.valueOf(id);
            c202910THt.getClass();
            C202910THt.LIZLLL().remove(strValueOf);
            ((Map) C202910THt.LIZJ.getValue()).remove(strValueOf);
            C0TI1.LIZ(strValueOf);
            C0TI3.LIZIZ(String.valueOf(id));
            C0TID.LIZ(String.valueOf(id));
        }
        C0T8L.LIZJ(room);
        C0TIX.LIZ.getClass();
        C0TIX.LIZIZ(room);
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("room_id", room != null ? Long.valueOf(room.getId()) : "");
        iEventCenter.LIZ("ec_live_shop_widget_on_destroy", C128000fM.I3(jSONObject));
        047M.LJIL(this.LJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(LivePlayFragment livePlayFragment, Room room, long j, String str, boolean z, String str2, 0P6j r35, HashMap map) throws JSONException {
        OecInitData oecInitData;
        String str3;
        String currentUserID;
        String idStr = room.getIdStr();
        this.LIZLLL = idStr;
        String str4 = "";
        if (idStr == null) {
            idStr = "";
        }
        C0T8B c0t8bLIZ = C0T8A.LIZ(idStr);
        c0t8bLIZ.LIZIZ = room;
        c0t8bLIZ.LIZJ = System.currentTimeMillis();
        c0t8bLIZ.LIZ("author_id", String.valueOf(room.getOwnerUserId()));
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        if (iUserService != null && (currentUserID = iUserService.getCurrentUserID()) != null) {
            str4 = currentUserID;
        }
        c0t8bLIZ.LIZ("user_id", str4);
        c0t8bLIZ.LIZ("room_is_pin_coupon", PlayableEtAttribution.NO_SOURCE_ID);
        C0TV7.LJIIIZ = System.currentTimeMillis();
        C0T8C.LIZIZ(livePlayFragment, room);
        C0TV9 c0tv9 = this.LIZ;
        if (c0tv9 != null) {
            079B.LJ("destroy");
            c0tv9.LIZ.set(true);
        }
        this.LIZ = new C0TV9();
        C0TVA.LIZ = 0;
        C0TVA.LIZIZ = String.valueOf(room.getId());
        040a r1 = this.LIZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        047M.LJIL(this.LJ);
        this.LIZIZ = System.currentTimeMillis();
        CommerceStruct commerceStruct = room.getCommerceStruct();
        boolean z2 = commerceStruct != null && commerceStruct.commercePermission == 1;
        CommerceStruct commerceStruct2 = room.getCommerceStruct();
        String str5 = commerceStruct2 != null ? commerceStruct2.oecInitDataString : null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r12 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str5, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(OecInitData.class)) : new 1Cjg().getType());
            if (!(objFromJson instanceof OecInitData)) {
                objFromJson = null;
            }
            oecInitData = (OecInitData) objFromJson;
        } catch (t e) {
            C0TVA.LIZ(String.valueOf(room.getId()), e.getMessage());
            oecInitData = null;
        }
        if (!z2) {
            C0T8L.LIZLLL = null;
        }
        047M.LIZ(this.LJ);
        if (oecInitData == null) {
            if (z2) {
                CommerceStruct commerceStruct3 = room.getCommerceStruct();
                int i = (commerceStruct3 == null || (str3 = commerceStruct3.oecInitDataString) == null || str3.length() == 0) ? 1 : 0;
                C0C42.LIZJ("rd_tiktokec_on_enter_room", new Pair("room_id", Long.valueOf(room.getId())), new Pair("is_oec_data_empty", Integer.valueOf(i)), new Pair("is_oec_data_decode_failed", Integer.valueOf(i ^ 1)));
                return;
            }
            return;
        }
        if (z2) {
            C0C42.LIZJ("rd_tiktokec_on_enter_room", new Pair("room_id", Long.valueOf(room.getId())), new Pair("is_oec_data_empty", 0), new Pair("is_oec_data_decode_failed", 0));
        }
        0P66.LIZIZ.put(Long.valueOf(room.getId()), oecInitData);
        CommerceStruct commerceStruct4 = room.getCommerceStruct();
        boolean zLIZ = 1Ckb.LIZ(oecInitData, commerceStruct4 != null ? Boolean.valueOf(commerceStruct4.asyncLoad) : null);
        if (oecInitData.productNum <= 0 || oecInitData.displayProductNum <= 0) {
            C0T8L.LIZLLL = null;
        } else {
            ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LJIIIIZZ("shop_bag_icon", null, Long.valueOf(j), null, null);
        }
        if (zLIZ) {
            ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LJIIIIZZ("pop_card", null, Long.valueOf(j), null, null);
        }
        C202840THm c202840THm = C202840THm.LIZ;
        C202840THm.LJI(room.getIdStr(), r35.LIZ);
        040A.LIZJ(LifecycleOwnerKt.getLifecycleScope(livePlayFragment), 03SP.INSTANCE, 040F.DEFAULT, new 1Cm7(new 1Csr(oecInitData, room, this, map, str, z, str2, livePlayFragment), oecInitData, Long.valueOf(room.getId()), z2, (03z4) null));
    }

    public final void LIZJ(String str, Map<String, String> map) throws JSONException {
        if ((Intrinsics.LJI(str, "livesdk_follow") || Intrinsics.LJI(str, "livesdk_unfollow")) && map != null) {
            map.put("enter_from", "live");
            String str2 = map.get("to_user_id");
            if (str2 == null) {
                str2 = "";
            }
            map.put("author_id", str2);
            map.put("page_name", "live");
            String str3 = map.get("enter_from_merge");
            map.put("previous_page", str3 != null ? str3 : "");
            if (Intrinsics.LJI(map.get("click_user_position"), "follow_icon")) {
                map.put("enter_method", "live_head");
            } else if (Intrinsics.LJI(map.get("click_user_position"), "profile_card")) {
                map.put("enter_method", "profile_button_click");
            }
            if (Intrinsics.LJI(str, "livesdk_follow")) {
                map.put("event_name", "follow");
                C0C42.LIZIZ("follow", map);
            } else {
                map.put("event_name", "follow_cancel");
                C0C42.LIZIZ("follow_cancel", map);
            }
        }
    }

    public final void LIZLLL(Fragment fragment, String str) {
        PreviewHighlightData previewHighlightData;
        EnterRoomPrompt enterRoomPrompt = null;
        if (str != null) {
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(PreviewData.class)) : new 1CuJ().getType());
                if (!(objFromJson instanceof PreviewData)) {
                    objFromJson = null;
                }
                PreviewData previewData = (PreviewData) objFromJson;
                if (previewData != null && (previewHighlightData = previewData.highlightData) != null) {
                    enterRoomPrompt = previewHighlightData.toastInfo;
                }
            } catch (t unused) {
            }
        }
        LJ(enterRoomPrompt, fragment);
    }

    public final void LJ(EnterRoomPrompt enterRoomPrompt, Fragment fragment) {
        if (enterRoomPrompt == null || !enterRoomPrompt.needPrompt) {
            return;
        }
        040a r0 = 040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new 0a8C(fragment, enterRoomPrompt, (03z4) null), 3);
        this.LIZJ = r0;
        r0.start();
    }
}
