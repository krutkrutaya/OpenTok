package com.bytedance.android.livesdk.comp.api.game.service;

import X.0PlX;
import X.0SpG;
import X.0SpL;
import X.0TTD;
import X.0Tsz;
import X.0Tt3;
import X.0VC2;
import X.0Wev;
import X.0iti;
import X.0itv;
import X.0iuI;
import X.13v6;
import X.1BeV;
import X.1E9S;
import X.1KZk;
import X.1LIC;
import X.1LIJ;
import X.1LJR;
import X.1aIm;
import X.C122850Jpb;
import X.InterfaceC133204jR;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.UserInfo;
import com.bytedance.android.livesdk.model.message.PartnershipGameOfflineMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.api.partnership.AnchorRoomInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IGamePartnershipService extends InterfaceC133204jR {
    boolean Bn2(Context context, Room room, DataChannel dataChannel, int i, String str, boolean z, boolean z2, int i2, 0VC2 r9);

    0iuI D10(long j, LifecycleOwner lifecycleOwner);

    void Dx(String str, String str2);

    1aIm EC1();

    void F62(Context context, String str, Map<String, String> map);

    void Ie(Activity activity, String str, Map map, 1BeV r4);

    1E9S JI2();

    1LIC K70(Context context);

    0SpL M62();

    boolean Md2(int i, long j, String str, boolean z);

    0SpG Nz2();

    1KZk PJ2();

    void Qo2(long j, DataChannel dataChannel);

    void RG0(DataChannel dataChannel, boolean z);

    void Ul0(Room room);

    0iuI XH1(long j);

    void Y00(DataChannel dataChannel, Long l);

    void ZR(Room room);

    void Zl2(Activity activity, String str, Map<String, String> map, boolean z);

    void d30(Context context, Room room, DataChannel dataChannel, Function1<? super 0TTD, Unit> function1);

    1LJR gX(Context context);

    void hV2(long j, Function1<? super AnchorRoomInfoResponse.ResponseData, Unit> function1);

    void k42(Activity activity, String str, String str2, Function2<? super JSONObject, ? super UserInfo, Unit> function2);

    0iti kV1();

    C122850Jpb kX();

    13v6 ka2();

    boolean kv(String str, String str2, String str3, long j, String str4, int i, String str5, String str6, String str7, String str8);

    boolean lk0(long j, List<PartnershipGameOfflineMessage.OfflineGameInfo> list);

    1LIJ n71(long j, Context context);

    boolean nr0(String str, String str2);

    0Wev oj0();

    0Tt3 sL1(Context context, Room room, DataChannel dataChannel, int i, Map map, String str, 0PlX r7, 0Tsz r8);

    0itv u12();

    void u13(Room room);

    boolean vu(String str);

    BriefGameTask wY();

    void xv1(Context context, String str, String str2);

    void yO2(Context context, Room room, DataChannel dataChannel, Boolean bool);

    void yb(int i, String str, String str2, long j, String str3, String str4);

    Class<? extends LiveRecyclableWidget> zj0();
}
