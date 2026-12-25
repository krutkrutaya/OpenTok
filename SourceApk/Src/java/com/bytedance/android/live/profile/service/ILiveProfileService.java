package com.bytedance.android.live.profile.service;

import X.175D;
import X.176f;
import X.C0BF7;
import X.C0BFF;
import X.InterfaceC133204jR;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.profile.ui.LiveProfileSheet;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.usercard.TryModeLiveProfileDialog;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ILiveProfileService extends InterfaceC133204jR {
    TryModeLiveProfileDialog IJ0(long j, User user);

    Map<C0BF7, List<C0BFF<?>>> OE();

    LiveProfileSheet RJ(Context context, DataChannel dataChannel, boolean z, Room room, User user, long j, UserProfileEvent userProfileEvent);

    void Vh2();

    void gG(BaseFragment baseFragment, FollowPair followPair);

    void h91(BaseFragment baseFragment, User user, Room room, boolean z);

    175D hW2(176f r1, User user);

    void p11(Context context, BaseFragment baseFragment, DataChannel dataChannel, boolean z, LifecycleOwner lifecycleOwner);

    <T> void uv(C0BF7 c0bf7, C0BFF<T> c0bff);

    void y13(BaseFragment baseFragment);
}
