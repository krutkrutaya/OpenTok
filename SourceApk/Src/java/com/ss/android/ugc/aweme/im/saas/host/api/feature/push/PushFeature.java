package com.ss.android.ugc.aweme.im.saas.host.api.feature.push;

import X.0Eoa;
import X.0ui4;
import X.0unO;
import X.1UIT;
import X.C35840HRv;
import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.setting.serverpush.model.InAppPushSetting;
import java.util.List;
import java.util.Map;

@Feature(id = "push", name = "Push")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface PushFeature {
    public static final C35840HRv LIZ = C35840HRv.LIZ;

    void LIZ();

    void LIZIZ();

    Map<String, String> LIZJ(String str, String str2);

    void LIZLLL(Activity activity, String str);

    0Eoa LJ(InnerPushMessage innerPushMessage);

    void LJFF(0Eoa r1, 0ui4 r2);

    void LJI();

    boolean LJII(Conversation conversation);

    String LJIIIIZZ();

    void LJIIIZ();

    InAppPushSetting LJIIJ();

    void LJIIJJI(int i, List list);

    1UIT LJIIL(int i, String str, InnerPushConfig innerPushConfig, InnerPushUITemplate innerPushUITemplate, Map map, Map map2);

    void LJIILIIL(int i, List list);

    0unO LJIILJJIL(String str);

    void LJIILL(String str, String str2);

    boolean LJIILLIIL();

    void LJIIZILJ(List<? extends 0Eoa> list);

    void LJIJ(String str, String str2);
}
