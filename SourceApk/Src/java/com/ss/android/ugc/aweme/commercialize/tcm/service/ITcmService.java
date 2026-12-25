package com.ss.android.ugc.aweme.commercialize.tcm.service;

import X.0FUv;
import X.0Oy6;
import X.1NAC;
import X.1OS5;
import X.1P33;
import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.commercialize.tcm.view.TcmOrderStatusBottomBarTrigger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.TcmConfig;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ITcmService {
    boolean LIZ(Aweme aweme, String str);

    void LIZIZ(JSONObject jSONObject);

    0Oy6 LIZJ(Context context, ViewGroup viewGroup);

    void LIZLLL(Context context, Aweme aweme);

    void LJ(Context context, IESJsBridge iESJsBridge, 0FUv r3);

    void LJFF(Aweme aweme, String str);

    void LJI(1P33 r1);

    boolean LJII(Aweme aweme, String str);

    TcmOrderStatusBottomBarTrigger LJIIIIZZ();

    boolean LJIIIZ();

    int LJIIJ();

    Integer LJIIJJI();

    void LJIIL(Aweme aweme, Activity activity);

    void LJIILIIL(JSONObject jSONObject);

    1OS5 LJIILJJIL(Context context, Aweme aweme, String str, 1NAC r4);

    TcmConfig LJIILL();

    int LJIILLIIL(Integer num);

    void LJIIZILJ(Context context, Aweme aweme);
}
