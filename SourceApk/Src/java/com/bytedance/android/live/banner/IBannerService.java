package com.bytedance.android.live.banner;

import X.039j;
import X.04jR;
import X.17kZ;
import X.InterfaceC170430Rw9;
import X.InterfaceC197610Syt;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdk.model.FeedBanner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IBannerService extends 04jR {
    String FD2(FeedBanner feedBanner);

    void Ir1(Uri uri);

    void LF1(Room room, DataChannel dataChannel);

    void LLLZIL(Room room, DataChannel dataChannel);

    void MD(Room room, boolean z, boolean z2, RecyclableWidgetManager recyclableWidgetManager, DataChannel dataChannel, LifecycleOwner lifecycleOwner);

    String Nk1(BannerInRoom bannerInRoom);

    039j Nr1();

    Class O50();

    void Qi0(LifecycleOwner lifecycleOwner, long j, boolean z, boolean z2);

    float S21();

    void TH(long j, InterfaceC197610Syt interfaceC197610Syt);

    boolean Xe1(long j);

    void aY1(long j);

    17kZ jv1(Context context);

    boolean jy2();

    void tT1(InterfaceC170430Rw9 interfaceC170430Rw9, boolean z);
}
