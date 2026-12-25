package com.bytedance.android.livesdk.game.gamelist;

import X.03dX;
import X.0IYd;
import X.0IYe;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.Event;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface DataChannelAbility extends 03dX {
    <T extends Event<O>, O> DataChannel L90(Class<T> cls, O o);

    <T extends Channel<O>, O> DataChannel Pz1(Class<T> cls, O o);

    <T extends 0IYe<O>, O> DataChannel Zk0(Class<T> cls, O o);

    <T extends 0IYd<O>, O> O fY(Class<T> cls);
}
