package com.bytedance.android.livesdk.comp.api.game.service;

import X.03DB;
import X.04jR;
import X.10qw;
import X.1Kkh;
import X.1OqE;
import X.1OuD;
import X.1P3H;
import X.C0S6Y;
import X.C0SCA;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.GameDrawerCategoryFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IGameService extends 04jR, C0S6Y {
    void Bm0(03DB r1);

    void D4();

    1Kkh Ix0();

    void N40();

    void OO();

    1OqE Qf2(LayoutInflater layoutInflater, ViewGroup viewGroup);

    Class<? extends LiveRecyclableWidget> VI2();

    boolean XC1(DataChannel dataChannel, C0SCA c0sca);

    void initPublicScreenConfiguration();

    void jG();

    10qw k51();

    void mh0(Context context, String str, Map map);

    void r33(1OuD r1);

    1P3H tK2();

    GameDrawerCategoryFragment uU(Object obj, Object obj2);
}
