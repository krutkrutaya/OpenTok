package com.ss.android.ugc.aweme.live.liveshare;

import X.02y4;
import X.03C7;
import X.03CI;
import X.03wg;
import X.03zJ;
import X.040a;
import X.04oH;
import X.06Q7;
import X.0AH5;
import Y.AfS127S0100000_18_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.live.liveshare.LiveShareStickerViewModel;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LiveShareStickerViewModel extends ViewModel {
    public 040a LLJJIJIIJIL;
    public final MutableLiveData<Boolean> LL = new MutableLiveData<>();
    public final MutableLiveData<Room> LLJJIJI = new MutableLiveData<>();
    public final 03zJ LLJJIJIL = new 03zJ();

    public final void Ka3(final Long l, final String str, final Boolean bool, final Function0<Unit> function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRoomInfoByRoomId: ");
        sbLIZ.append(l);
        sbLIZ.append(", ownerName: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
        if (l == null || l.longValue() == 0) {
            06Q7.LJ("LiveShareSticker", "getRoomInfoByRoomId: roomId is null");
            return;
        }
        0AH5.LIZ().getClass();
        RoomRetrofitApi roomRetrofitApi = (RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class);
        HashMap map = new HashMap();
        map.put("room_id", l.toString());
        this.LLJJIJIL.LIZ(roomRetrofitApi.fetchRoom(map).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJ(new 03CI() { // from class: X.0fpe
            public final void run() {
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }).LJLI(new 03C7() { // from class: X.0fpd
            public final void accept(Object obj) {
                02xm.LIZ("LiveShareStickerViewModel@53d1.getRoomInfoByRoomId$3");
                BaseResponse baseResponse = (BaseResponse) obj;
                if ((baseResponse != null ? baseResponse.data : null) != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getRoomInfoByRoomId success,  ownerName: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", json info : ");
                    Room room = (Room) baseResponse.data;
                    sbLIZ2.append(room != null ? Long.valueOf(room.getId()) : null);
                    06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ2));
                    this.LLJJIJI.setValue(baseResponse.data);
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("getRoomInfoByRoomId empty: ");
                    sbLIZ3.append(l);
                    sbLIZ3.append(",  ownerName: ");
                    sbLIZ3.append(str);
                    06Q7.LJ("LiveShareSticker", 02y4.LIZIZ(sbLIZ3));
                    this.LLJJIJI.setValue((Object) null);
                }
                if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
                    LiveShareStickerViewModel liveShareStickerViewModel = this;
                    Long l2 = l;
                    long jLongValue = l2 != null ? l2.longValue() : 0L;
                    String str2 = str;
                    040a r0 = liveShareStickerViewModel.LLJJIJIIJIL;
                    if (r0 == null || !r0.isActive()) {
                        liveShareStickerViewModel.LLJJIJIIJIL = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C159640fpc(liveShareStickerViewModel, jLongValue, str2, null), 3);
                    }
                }
                02xm.LIZIZ("LiveShareStickerViewModel@53d1.getRoomInfoByRoomId$3");
            }
        }, new AfS127S0100000_18_I1(this, 10)));
    }

    public final void La3(Long l, String str) {
        040a r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopPolling: ownerName: ");
        sbLIZ.append(str);
        sbLIZ.append(", roomid: ");
        sbLIZ.append(l);
        06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
    }

    public final void onCleared() {
        super.onCleared();
        La3(0L, "onCleared");
        this.LLJJIJIL.dispose();
    }
}
