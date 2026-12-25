package com.bytedance.android.livesdk.revenue.level.api.service;

import X.04jR;
import X.0Ozk;
import X.0UwS;
import X.0gmy;
import X.0gn1;
import X.0hIh;
import X.0iOh;
import X.0iOk;
import X.0iOm;
import X.0iOn;
import X.15gy;
import X.178P;
import X.1KTc;
import X.C186440Sgs;
import X.C188850Skl;
import X.InterfaceC188900Skq;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.level.FansEntranceResConfig;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import webcast.data.FansLevelInfo;
import webcast.data.SubSplitStatus;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IFansClubService extends 04jR {
    void A62(Context context, 15gy r2);

    void Ax1(long j, 0iOh r3, 0iOn r4);

    C186440Sgs BP0(Context context);

    void BP2();

    ArrayList<Double> BW0();

    void CR1(String str);

    void De1();

    boolean E52();

    FansEntranceResConfig EA1(int i);

    boolean EF1();

    void ET1(int i);

    void F03();

    void FK(double d);

    Fragment FP1(String str);

    void Fa2();

    Map Fo1(Room room, DataChannel dataChannel, boolean z);

    void GD2(DataChannel dataChannel);

    boolean JG2(SubSplitStatus subSplitStatus);

    void JP0(DataChannel dataChannel, String str, Map map, boolean z);

    void Jz0(Context context);

    ImageModel MG2(long j);

    boolean Mu0();

    void NR(Gift gift, Long l);

    void Os2();

    boolean Ov1(String str, String str2, String str3);

    boolean PN1();

    void RP1(FansLevelInfo fansLevelInfo, long j, long j2, long j3, String str);

    RoomRecycleWidget RZ0();

    boolean ST0(long j);

    long Tf2();

    ImageModel Uh2(long j);

    boolean Um2(String str, String str2, String str3);

    InterfaceC188900Skq WI1(boolean z, ViewGroup viewGroup, 0Ozk r3, LifecycleOwner lifecycleOwner, DataChannel dataChannel);

    void Wa1();

    void Wn0(String str, boolean z);

    178P Wo0(long j);

    void ZY1(SparkContext sparkContext, String str);

    boolean ak0(String str);

    void ax0();

    void cF(double d);

    void d90(long j, long j2, 1KTc r5);

    void dW2(int i, long j, long j2);

    void e03(DataChannel dataChannel, String str, long j, long j2, String str2, JSONObject jSONObject);

    boolean ey2(DataChannel dataChannel);

    0UwS fk1(Context context);

    boolean fq0(int i, int i2);

    boolean g70(String str, String str2, String str3, String str4, ImageModel imageModel);

    void hH2(long j, 0iOk r3, 0iOm r4);

    C188850Skl hU1();

    void hn0(Context context, 15gy r2);

    C188850Skl iM0(User user);

    int kL(List<BadgeStruct> list);

    void kh2(Long l, Long l2);

    boolean l22();

    void mA2(String str);

    void ni1();

    boolean oe1(boolean z);

    boolean sU1(DataChannel dataChannel);

    int vj(int i);

    Class<? extends LiveRecyclableWidget> wF();

    void wQ0(BadgeStruct badgeStruct, BadgeStruct badgeStruct2);

    void x72(String str);

    void yK2(String str, String str2);

    void yR(DataChannel dataChannel, Context context);

    boolean z11();

    0gn1 zf2(0gmy r1, 0hIh r2);
}
