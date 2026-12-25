package com.bytedance.android.livesdkapi.business;

import X.InterfaceC133204jR;
import Y.AObjectS167S0100000_30_I1;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IAdLiveHelperService extends InterfaceC133204jR {
    void Ac1(Uri uri, EnterRoomConfig enterRoomConfig);

    void Ba3(Context context, AdLiveEnterRoomConfig adLiveEnterRoomConfig, long j);

    void My0(String str, String str2, Map<String, ? extends Object> map, Map<String, ? extends Object> map2);

    long XJ2();

    void k52(Context context, AdLiveEnterRoomConfig adLiveEnterRoomConfig, AObjectS167S0100000_30_I1 aObjectS167S0100000_30_I1);

    void qw2(String str, String str2, String str3, Map map, Map map2);
}
