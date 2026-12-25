package com.bytedance.android.live.game;

import X.04jR;
import X.C129630gei;
import X.EnumC197970ilq;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface IGameTopicService extends 04jR {
    GameTag Ap0(DataChannel dataChannel, Fragment fragment, long j);

    void Ig1(Fragment fragment, DataChannel dataChannel);

    Hashtag PX0(LiveMode liveMode);

    void QH0(FragmentManager fragmentManager, C129630gei c129630gei, EnumC197970ilq enumC197970ilq, LiveMode liveMode);

    void RO1(String str);

    Integer t11(GameTag gameTag);

    GameTag zB(LiveMode liveMode);
}
