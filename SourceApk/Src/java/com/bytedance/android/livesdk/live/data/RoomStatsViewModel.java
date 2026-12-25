package com.bytedance.android.livesdk.live.data;

import X.03wg;
import X.04oH;
import X.06lM;
import X.0AH5;
import X.0ARb;
import X.1aIY;
import X.1aIZ;
import X.1aIa;
import X.1aIb;
import X.1aIc;
import X.1aId;
import X.C751802xm;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.live.api.RoomStatApi;
import com.bytedance.android.livesdk.live.model.RoomStatsModel;
import com.bytedance.android.livesdk.util.rxutils.RxViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RoomStatsViewModel extends RxViewModel {
    public final MutableLiveData<Map<String, RoomStatsModel>> mRoomStatsResponse = new MutableLiveData<>();
    public final MutableLiveData<Map<String, RoomStatsModel>> mRoomRecommendResponse = new MutableLiveData<>();
    public final MutableLiveData<Map<String, RoomStatsModel>> allRoomStatusResponse = new MutableLiveData<>();

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$checkRecommend$4(0ARb r7) {
        C751802xm.LIZ("RoomStatsViewModel@b727.checkRecommend$1L");
        if (06lM.LIZ(((BaseListResponse) r7).data)) {
            this.mRoomRecommendResponse.setValue(new HashMap());
        } else {
            HashMap map = new HashMap();
            for (RoomStatsModel roomStatsModel : ((BaseListResponse) r7).data) {
                if (roomStatsModel != null) {
                    map.put(String.valueOf(roomStatsModel.roomId), roomStatsModel);
                }
            }
            this.mRoomRecommendResponse.setValue(map);
        }
        C751802xm.LIZIZ("RoomStatsViewModel@b727.checkRecommend$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$checkRecommend$5(Throwable th) {
        C751802xm.LIZ("RoomStatsViewModel@b727.checkRecommend$2L");
        this.mRoomRecommendResponse.setValue(new HashMap());
        C751802xm.LIZIZ("RoomStatsViewModel@b727.checkRecommend$2L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getRoomStats$0(boolean z, 0ARb r8) {
        C751802xm.LIZ("RoomStatsViewModel@b727.getRoomStats$1L");
        if (!06lM.LIZ(((BaseListResponse) r8).data)) {
            HashMap map = new HashMap();
            for (RoomStatsModel roomStatsModel : ((BaseListResponse) r8).data) {
                map.put(String.valueOf(roomStatsModel.roomId), roomStatsModel);
            }
            if (z) {
                this.allRoomStatusResponse.setValue(map);
            } else {
                this.mRoomStatsResponse.setValue(map);
            }
        }
        C751802xm.LIZIZ("RoomStatsViewModel@b727.getRoomStats$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getRoomStats$1(boolean z, Throwable th) {
        C751802xm.LIZ("RoomStatsViewModel@b727.getRoomStats$2L");
        if (z) {
            this.allRoomStatusResponse.setValue(new HashMap());
        } else {
            this.mRoomStatsResponse.setValue(new HashMap());
        }
        C751802xm.LIZIZ("RoomStatsViewModel@b727.getRoomStats$2L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getRoomStatsByIds$2(boolean z, 0ARb r8) {
        C751802xm.LIZ("RoomStatsViewModel@b727.getRoomStatsByIds$1L");
        if (!06lM.LIZ(((BaseListResponse) r8).data)) {
            HashMap map = new HashMap();
            for (RoomStatsModel roomStatsModel : ((BaseListResponse) r8).data) {
                map.put(String.valueOf(roomStatsModel.roomId), roomStatsModel);
            }
            if (z) {
                this.allRoomStatusResponse.setValue(map);
            } else {
                this.mRoomStatsResponse.setValue(map);
            }
        }
        C751802xm.LIZIZ("RoomStatsViewModel@b727.getRoomStatsByIds$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getRoomStatsByIds$3(boolean z, Throwable th) {
        C751802xm.LIZ("RoomStatsViewModel@b727.getRoomStatsByIds$2L");
        if (z) {
            this.allRoomStatusResponse.setValue(new HashMap());
        } else {
            this.mRoomStatsResponse.setValue(new HashMap());
        }
        C751802xm.LIZIZ("RoomStatsViewModel@b727.getRoomStatsByIds$2L");
    }

    public void checkRecommend(List<Room> list, String str, List<String> list2) {
        if (06lM.LIZ(list)) {
            this.mRoomRecommendResponse.setValue(new HashMap());
            return;
        }
        LinkedList linkedList = new LinkedList();
        for (Room room : list) {
            if (room != null) {
                linkedList.add(Long.valueOf(room.getId()));
            }
        }
        String strJoin = TextUtils.join(",", linkedList);
        String strJoin2 = TextUtils.join(",", list2);
        HashMap map = new HashMap();
        map.put("room_ids", strJoin);
        map.put("enter_from", str);
        map.put("check_params", strJoin2);
        0AH5.LIZ().getClass();
        ((RoomStatApi) 0AH5.LIZLLL(RoomStatApi.class)).checkRoomStatus(map).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1aIc(this), new 1aIZ(this));
    }

    public MutableLiveData<Map<String, RoomStatsModel>> getAllRoomStatusResponse() {
        return this.allRoomStatusResponse;
    }

    public MutableLiveData<Map<String, RoomStatsModel>> getRoomRecommendResponse() {
        return this.mRoomRecommendResponse;
    }

    public void getRoomStats(List<Room> list, String str, List<String> list2, boolean z) {
        if (06lM.LIZ(list)) {
            this.mRoomStatsResponse.setValue(new HashMap());
            return;
        }
        StringBuilder sb = new StringBuilder();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Room room = (Room) ListProtector.get(list, i);
            if (i != 0) {
                sb.append(",");
            }
            if (room != null) {
                sb.append(room.getId());
            }
        }
        String string = sb.toString();
        HashMap map = new HashMap();
        map.put("room_ids", string);
        map.put("enter_from", str);
        if (!list2.isEmpty() && z) {
            map.put("check_params", TextUtils.join(",", list2));
        }
        0AH5.LIZ().getClass();
        ((RoomStatApi) 0AH5.LIZLLL(RoomStatApi.class)).checkRoom(map).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1aIb(this, z), new 1aIY(this, z));
    }

    public void getRoomStatsByIds(List<Long> list, String str, List<String> list2, boolean z) {
        if (06lM.LIZ(list)) {
            this.mRoomStatsResponse.setValue(new HashMap());
            return;
        }
        String strJoin = TextUtils.join(",", list);
        HashMap map = new HashMap();
        map.put("room_ids", strJoin);
        map.put("enter_from", str);
        if (list2 != null && !list2.isEmpty() && z) {
            map.put("check_params", TextUtils.join(",", list2));
        }
        0AH5.LIZ().getClass();
        ((RoomStatApi) 0AH5.LIZLLL(RoomStatApi.class)).checkRoom(map).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1aId(this, z), new 1aIa(this, z));
    }

    public MutableLiveData<Map<String, RoomStatsModel>> getRoomStatsResponse() {
        return this.mRoomStatsResponse;
    }
}
