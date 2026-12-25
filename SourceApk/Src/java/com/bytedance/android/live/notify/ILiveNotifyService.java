package com.bytedance.android.live.notify;

import X.04jR;
import X.0H0z;
import X.C0TCN;
import X.C0TCP;
import X.C173780S3s;
import X.InterfaceC173820S3w;
import X.InterfaceC178320SLe;
import X.InterfaceC178340SLg;
import X.InterfaceC191870Spd;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface ILiveNotifyService extends 04jR {
    void E8(DataChannel dataChannel);

    void Ep1(DataChannel dataChannel, int i, int i2, InterfaceC191870Spd interfaceC191870Spd);

    void Hs0(DataChannel dataChannel, int i, int i2, InterfaceC191870Spd interfaceC191870Spd);

    void Ju0(Context context, DataChannel dataChannel, Function1<? super List<String>, ? extends List<String>> function1, Function2<? super DataChannel, ? super 0H0z, Unit> function2, InterfaceC178320SLe interfaceC178320SLe, InterfaceC178340SLg interfaceC178340SLg);

    void Lx(DataChannel dataChannel, InterfaceC173820S3w interfaceC173820S3w);

    void Og(DataChannel dataChannel, List<C173780S3s> list, InterfaceC173820S3w interfaceC173820S3w, String str, LifecycleOwner lifecycleOwner, boolean z);

    boolean Oq1(DataChannel dataChannel, C173780S3s c173780S3s);

    void SC0();

    void fK(AbsAudienceInteractionFragment absAudienceInteractionFragment, DataChannel dataChannel);

    boolean qe1(DataChannel dataChannel);

    void uo1(DataChannel dataChannel, C0TCP c0tcp);

    void xH1(DataChannel dataChannel, C0TCN c0tcn, boolean z);

    boolean xM2(int i, DataChannel dataChannel, int i2);
}
