package com.bytedance.android.livesdk.impl.revenue.treasurebox;

import X.03C7;
import X.03FD;
import X.03wg;
import X.040A;
import X.040F;
import X.066Z;
import X.06Q7;
import X.08BT;
import X.0AH5;
import X.0AMP;
import X.0AMe;
import X.0AMs;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0H7a;
import X.0JTL;
import X.0PfL;
import X.0PjY;
import X.0PjZ;
import X.0YK7;
import X.0YK8;
import X.0ZbD;
import X.0ZbE;
import X.0ZbF;
import X.16X3;
import X.C0TBI;
import X.C176760SFe;
import X.C182150SZx;
import X.C182180Sa0;
import X.C182190Sa1;
import X.C182220Sa4;
import X.C182230Sa5;
import X.C182250Sa7;
import X.C182260Sa8;
import X.C753602y4;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.dataChannel.InitEnvelopeListChannel;
import com.bytedance.android.livesdk.dataChannel.RedEnvelopeListResponseData;
import com.bytedance.android.livesdk.dataChannel.RevenueAuthSuccessEvent;
import com.bytedance.android.livesdk.dataChannel.RevenuePermissionResponseData;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopInfo;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeListResponse;
import com.bytedance.android.livesdk.impl.revenue.TreasureBoxRootWidget;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.TreasureBoxService;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.network.ActivityTreasureBoxApi;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.widget.ActivityTreasureBoxWidget;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.redenvelope.GetTreasureBoxListOptEnablePost;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchApiMergeSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.envelope.RevenuePermissionRequest;
import webcast.api.envelope.RevenuePermissionResponse$ResponseData;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class TreasureBoxService implements ITreasureBoxService {
    public static final /* synthetic */ int LL = 0;

    public static void LIZ(int i, String str, long j, List list, Boolean bool) {
        0AMP r0;
        0AMe currentUser;
        HashMap map = new HashMap(12);
        map.put("error_code", String.valueOf(i));
        if (str == null) {
            str = "";
        }
        map.put("error_msg", str);
        map.put("duration_from_request", String.valueOf(System.currentTimeMillis() - j));
        map.put("envelope_count", String.valueOf(list != null ? list.size() : 0));
        map.put("is_anchor", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                RedEnvelopInfo redEnvelopInfo = (RedEnvelopInfo) it.next();
                String str2 = redEnvelopInfo.envelopeId;
                if (str2 == null) {
                    str2 = "";
                }
                Integer num = redEnvelopInfo.businessType;
                int iIntValue = num != null ? num.intValue() : 0;
                String str3 = redEnvelopInfo.sendUserId;
                if (str3 == null) {
                    str3 = "";
                }
                arrayList.add(str2);
                arrayList2.add(String.valueOf(iIntValue));
                arrayList3.add(str3);
            }
        }
        map.put("envelope_id_list", arrayList.toString());
        map.put("business_type_list", arrayList2.toString());
        map.put("send_user_id_list", arrayList3.toString());
        0H0z r2 = 0H0y.LIZ("livesdk_treasure_box_list_response");
        r2.LJJIJIL(map);
        r2.LJIILL("live_detail");
        r2.LJIILLIIL("click");
        r2.LJIIL("live");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJIIIIZZ();
            r2.LJJJ();
        } else {
            r2.LJJIFFI();
            r2.LIZ();
        }
        0H50.LJII(0, "ttlive_treasure_box_list_response", map);
    }

    public static void LIZIZ(DataChannel dataChannel, String str, long j, Throwable th, boolean z) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (z) {
            C182260Sa8.LJIIIZ(-1, arrayList, new ArrayList(), new ArrayList(), arrayList2, str, null, j);
        }
        if (dataChannel != null) {
            dataChannel.L90(RevenueAuthSuccessEvent.class, Boolean.FALSE);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("err stack: ");
        sbLIZ.append(th);
        06Q7.LJ("twr:RedEnvelopePermission", C753602y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(DataChannel dataChannel, RevenuePermissionResponse$ResponseData revenuePermissionResponse$ResponseData, String str, long j, int i, String str2, boolean z) {
        if (dataChannel != null) {
            dataChannel.Zk0(C182150SZx.class, Boolean.TRUE);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        if (revenuePermissionResponse$ResponseData != null) {
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C182180Sa0(dataChannel, null), 3);
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Ya3(C182190Sa1.class, revenuePermissionResponse$ResponseData.envelopePermission);
            Map<Long, Boolean> map = revenuePermissionResponse$ResponseData.envelopeSendPermission;
            if (map == null) {
                map = revenuePermissionResponse$ResponseData.envelopePermission;
            }
            dataChannelGlobal.Ya3(C182220Sa4.class, map);
            Map<Long, Boolean> map2 = revenuePermissionResponse$ResponseData.envelopeShowShortTouch;
            if (map2 == null) {
                map2 = revenuePermissionResponse$ResponseData.envelopePermission;
            }
            dataChannelGlobal.Ya3(C182230Sa5.class, map2);
            if (dataChannel != null) {
                dataChannel.Zk0(C182250Sa7.class, revenuePermissionResponse$ResponseData.goodyBagPermission);
            }
            Map<Long, Boolean> map3 = revenuePermissionResponse$ResponseData.envelopePermission;
            if (map3 != null) {
                for (Long l : map3.keySet()) {
                    if (Intrinsics.LJI(map3.get(l), Boolean.TRUE)) {
                        arrayList.add(l);
                    }
                }
            }
            Map<Long, Boolean> map4 = revenuePermissionResponse$ResponseData.envelopeSendPermission;
            if (map4 != null || (map4 = revenuePermissionResponse$ResponseData.envelopePermission) != null) {
                for (Map.Entry<Long, Boolean> entry : map4.entrySet()) {
                    Long key = entry.getKey();
                    if (entry.getValue().booleanValue()) {
                        arrayList2.add(key);
                    }
                }
            }
            Map<Long, Boolean> map5 = revenuePermissionResponse$ResponseData.envelopeShowShortTouch;
            if (map5 != null || (map5 = revenuePermissionResponse$ResponseData.envelopePermission) != null) {
                for (Map.Entry<Long, Boolean> entry2 : map5.entrySet()) {
                    Long key2 = entry2.getKey();
                    if (entry2.getValue().booleanValue()) {
                        arrayList3.add(key2);
                    }
                }
            }
            Map<Long, Boolean> map6 = revenuePermissionResponse$ResponseData.goodyBagPermission;
            if (map6 != null) {
                for (Long l2 : map6.keySet()) {
                    if (Intrinsics.LJI(map6.get(l2), Boolean.TRUE)) {
                        arrayList4.add(l2);
                    }
                }
            }
        } else {
            06Q7.LJ("twr:RedEnvelopePermission", "err info: empty permissionMap");
        }
        if (z) {
            C182260Sa8.LJIIIZ(Integer.valueOf(i), arrayList, arrayList2, arrayList3, arrayList4, str, str2, j);
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService
    public final boolean B03() {
        Set setKeySet;
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(C182230Sa5.class);
        if (map == null || (setKeySet = map.keySet()) == null) {
            return false;
        }
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            if (jLongValue != 1 && jLongValue != 2 && jLongValue != 4 && jLongValue != 9 && jLongValue != 19 && jLongValue != 21 && Intrinsics.LJI(map.get(Long.valueOf(jLongValue)), Boolean.TRUE)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService
    public final void E8(DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Pz1(InitEnvelopeListChannel.class, 03FD.INSTANCE);
        }
    }

    public final void LIZLLL(RevenuePermissionRequest revenuePermissionRequest, final String str, final long j, final DataChannel dataChannel, boolean z) {
        0AMs redEnvelopePermission;
        HashMap map = new HashMap(3);
        map.put("uuid", str);
        06Q7.LIZIZ("GoodyBagLogHelper", "start posting request revenue permission event");
        0H0z r2 = 0H0y.LIZ("livesdk_revenue_interact_permission_request");
        r2.LJJIJIL(map);
        r2.LJIILLIIL("other");
        r2.LJIIL("live");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJIIIIZZ();
            r2.LJJJ();
        } else {
            r2.LJJIFFI();
            r2.LIZ();
        }
        0H50.LJII(0, "ttlive_revenue_interact_permission_request", new HashMap());
        06Q7.LIZIZ("GoodyBagLogHelper", "end of posting request revenue permission event");
        if (z && LiveCombineRequestExp.INSTANCE.enableForRequest("/webcast/revenue/permission/")) {
            redEnvelopePermission = new 0AMs(08BT.LJIIZILJ.LIZIZ("/webcast/revenue/permission/", new 0ZbE(revenuePermissionRequest)));
        } else {
            0AH5.LIZ().getClass();
            redEnvelopePermission = ((ActivityTreasureBoxApi) 0AH5.LIZLLL(ActivityTreasureBoxApi.class)).getRedEnvelopePermission(revenuePermissionRequest.needBizs, revenuePermissionRequest.roomId, revenuePermissionRequest.secAnchorId);
        }
        redEnvelopePermission.LJFF(new 0JTL()).LJJIJIL(03wg.LIZ()).LJJI(03wg.LIZ()).LJJIJIIJI(new 03C7() { // from class: X.0SFm
            public final void accept(Object obj) {
                C751802xm.LIZ("TreasureBoxService@5211.requestPermission$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                TreasureBoxService treasureBoxService = this.LL;
                DataChannel dataChannel2 = dataChannel;
                RevenuePermissionResponse$ResponseData revenuePermissionResponse$ResponseData = (RevenuePermissionResponse$ResponseData) baseResponse.data;
                String str2 = str;
                long j2 = j;
                int i = baseResponse.statusCode;
                String str3 = baseResponse.LIZIZ;
                treasureBoxService.getClass();
                TreasureBoxService.LIZJ(dataChannel2, revenuePermissionResponse$ResponseData, str2, j2, i, str3, true);
                C751802xm.LIZIZ("TreasureBoxService@5211.requestPermission$1");
            }
        }, new 03C7() { // from class: X.0SFo
            public final void accept(Object obj) {
                C751802xm.LIZ("TreasureBoxService@5211.requestPermission$2");
                TreasureBoxService treasureBoxService = this.LL;
                DataChannel dataChannel2 = dataChannel;
                String str2 = str;
                long j2 = j;
                treasureBoxService.getClass();
                TreasureBoxService.LIZIZ(dataChannel2, str2, j2, (Throwable) obj, true);
                C751802xm.LIZIZ("TreasureBoxService@5211.requestPermission$2");
            }
        });
    }

    @Override // com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService
    public final TreasureBoxRootWidget OT() {
        return new TreasureBoxRootWidget();
    }

    @Override // com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService
    public final 16X3 PP2() {
        return new 16X3();
    }

    @Override // com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService
    public final Class<? extends LiveRecyclableWidget> Pc1() {
        return TreasureBoxRootWidget.class;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService
    public final void S72(Long l, String str, DataChannel dataChannel, LifecycleOwner lifecycleOwner, boolean z) {
        String str2 = str;
        boolean zPush = MethodIDManager.push(202463);
        RevenuePermissionRequest revenuePermissionRequest = new RevenuePermissionRequest();
        revenuePermissionRequest.needBizs = 3L;
        revenuePermissionRequest.roomId = l != null ? l.longValue() : 0L;
        if (str2 == null) {
            str2 = "";
        }
        revenuePermissionRequest.secAnchorId = str2;
        String string = UUID.randomUUID().toString();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (dataChannel != null) {
            dataChannel.Zk0(C176760SFe.class, Long.valueOf(System.currentTimeMillis()));
        }
        if (!LiveShortTouchApiMergeSetting.INSTANCE.enable() || lifecycleOwner == null || dataChannel == null) {
            LIZLLL(revenuePermissionRequest, string, jCurrentTimeMillis, dataChannel, z);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        dataChannel.Ta3(lifecycleOwner, RevenuePermissionResponseData.class, new 0ZbF(this, revenuePermissionRequest, string, dataChannel, jCurrentTimeMillis));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService
    public final void Ud2(String str, DataChannel dataChannel, boolean z) {
        String secUid;
        0AMs redEnvelopList;
        List<RedEnvelopInfo> list;
        0AMP r0;
        0AMe currentUser;
        boolean zPush = MethodIDManager.push(202245);
        if (str == null) {
            06Q7.LIZIZ("TreasureBoxService", "getEnvelopeList: roomId is null");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (dataChannel == null) {
            06Q7.LIZIZ("TreasureBoxService", "getEnvelopeList, live data channel is null");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        User userLJIIJ = 0H7a.LJIIJ(dataChannel);
        if (userLJIIJ == null || (secUid = userLJIIJ.getSecUid()) == null) {
            secUid = "";
        }
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        HashMap map = new HashMap(5);
        map.put("is_anchor", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        0H0z r3 = 0H0y.LIZ("livesdk_treasure_box_list_request");
        r3.LJIILL("live_detail");
        r3.LJIILLIIL("click");
        r3.LJIIL("live");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
            r3.LJJJI();
            r3.LJIIIIZZ();
            r3.LJJJ();
        } else {
            r3.LJJIFFI();
            r3.LIZ();
        }
        0H50.LJII(0, "ttlive_treasure_box_list_request", new HashMap());
        long jCurrentTimeMillis = System.currentTimeMillis();
        dataChannel.Zk0(0PfL.class, Long.valueOf(jCurrentTimeMillis));
        if (LiveShortTouchApiMergeSetting.INSTANCE.enable() && !z) {
            Pair pair = (Pair) dataChannel.fY(RedEnvelopeListResponseData.class);
            if (pair != null && ((Boolean) pair.getFirst()).booleanValue()) {
                RedEnvelopeListResponse redEnvelopeListResponse = (RedEnvelopeListResponse) pair.getSecond();
                if (redEnvelopeListResponse == null || (list = redEnvelopeListResponse.envelopList) == null) {
                    06Q7.LJ("TreasureBoxService", "err info: empty list");
                } else {
                    dataChannel.Zk0(C0TBI.class, Long.valueOf(System.currentTimeMillis()));
                    dataChannel.Pz1(InitEnvelopeListChannel.class, list);
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            06Q7.LJ("TreasureBoxService", "err info: request merge api error");
        }
        if (GetTreasureBoxListOptEnablePost.INSTANCE.getValue()) {
            0AH5.LIZ().getClass();
            ((ActivityTreasureBoxApi) 0AH5.LIZLLL(ActivityTreasureBoxApi.class)).getRedEnvelopListV2(str, secUid).LJFF(new 0JTL()).LJJIJIIJI(new 0YK7(this, jCurrentTimeMillis, bool, dataChannel), new 0YK8(this, jCurrentTimeMillis, bool));
        } else {
            if (LiveCombineRequestExp.INSTANCE.enableForRequest("/webcast/envelope/list/")) {
                redEnvelopList = new 0AMs(08BT.LJIIZILJ.LIZIZ("/webcast/envelope/list/", new 0ZbD(str, secUid)));
            } else {
                0AH5.LIZ().getClass();
                redEnvelopList = ((ActivityTreasureBoxApi) 0AH5.LIZLLL(ActivityTreasureBoxApi.class)).getRedEnvelopList(str, secUid);
            }
            redEnvelopList.LJFF(new 0JTL()).LJJIJIIJI(new 0PjY(this, jCurrentTimeMillis, bool, dataChannel), new 0PjZ(this, jCurrentTimeMillis, bool));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService
    public final boolean Wt1(Integer num) {
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(C182230Sa5.class);
        Set setKeySet = map != null ? map.keySet() : null;
        if (setKeySet == null) {
            return false;
        }
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            int i = (int) jLongValue;
            if (num != null && i == num.intValue()) {
                return Intrinsics.LJI(map.get(Long.valueOf(jLongValue)), Boolean.TRUE);
            }
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService
    public final Class<? extends LiveRecyclableWidget> fd2() {
        return ActivityTreasureBoxWidget.class;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService
    public final ActivityTreasureBoxWidget nP0() {
        return new ActivityTreasureBoxWidget();
    }
}
