package com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel;

import X.00HA;
import X.02y4;
import X.03FD;
import X.04oH;
import X.08ft;
import X.0A3Q;
import X.0L2i;
import X.0OgV;
import X.0uex;
import X.0uey;
import X.0v6i;
import X.0v6m;
import X.0v6z;
import X.0v70;
import X.0v71;
import X.C0MAN;
import X.C0ZCL;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.data.rx.MessageModelObservableProvider;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SocialIMSDKMessageListOperatorVM$initLifecycleOwner$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ SocialIMSDKMessageListOperatorVM LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    public SocialIMSDKMessageListOperatorVM$initLifecycleOwner$1(SocialIMSDKMessageListOperatorVM socialIMSDKMessageListOperatorVM, LifecycleOwner lifecycleOwner) {
        this.LL = socialIMSDKMessageListOperatorVM;
        this.LLJJIJI = lifecycleOwner;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        0L2i r3;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MModelTrace VM.onCreate vm=");
            sbLIZ.append(System.identityHashCode(this.LL));
            sbLIZ.append(" messageModel=");
            sbLIZ.append(System.identityHashCode(this.LL.LLJJIJIIJIL));
            sbLIZ.append(" isFirstSubscribe=");
            sbLIZ.append(this.LL.LLJJLIIIJLLLLLLLZ);
            sbLIZ.append(" isEverRefreshed=");
            sbLIZ.append(this.LL.LLJJIJIIJIL.LJJJJZ());
            sbLIZ.append(" cid=");
            sbLIZ.append(this.LL.LLJJL);
            iMALogApiLIZ.LIZ(4, "IM-Chatroom", 02y4.LIZIZ(sbLIZ));
        }
        SocialIMSDKMessageListOperatorVM socialIMSDKMessageListOperatorVM = this.LL;
        if (!socialIMSDKMessageListOperatorVM.LLJJLIIIJLLLLLLLZ) {
            socialIMSDKMessageListOperatorVM.LLJL = true;
            socialIMSDKMessageListOperatorVM.LLJLIL.onNext(new 0uey(03FD.INSTANCE, 0uex.SUCCESS));
            return;
        }
        socialIMSDKMessageListOperatorVM.LLJJJJ.LIZ(08ft.LJ(socialIMSDKMessageListOperatorVM.LLJLIL.LJJLIIIJ(socialIMSDKMessageListOperatorVM.LLJJJJLIIL).LJJIJLIJ(new 0v6i(socialIMSDKMessageListOperatorVM)).LJJLIIIJ(04oH.LIZIZ()), new 0v70(socialIMSDKMessageListOperatorVM), 08ft.LIZJ, new C0ZCL()));
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MModelTrace VM.observe messageModel=");
            sbLIZ2.append(System.identityHashCode(socialIMSDKMessageListOperatorVM.LLJJIJIIJIL));
            sbLIZ2.append(" isEverRefreshed=");
            sbLIZ2.append(socialIMSDKMessageListOperatorVM.LLJJIJIIJIL.LJJJJZ());
            sbLIZ2.append(" cid=");
            sbLIZ2.append(socialIMSDKMessageListOperatorVM.LLJJL);
            iMALogApiLIZ2.LIZ(4, "IM-Chatroom", 02y4.LIZIZ(sbLIZ2));
        }
        MessageModelObservableProvider messageModelObservableProvider = (MessageModelObservableProvider) socialIMSDKMessageListOperatorVM.LLJJJ.getValue();
        if (messageModelObservableProvider != null && (r3 = messageModelObservableProvider.LIZ(socialIMSDKMessageListOperatorVM.LLJJIJIIJIL)) != null) {
            socialIMSDKMessageListOperatorVM.LLJJJJ.LIZ(08ft.LJ(r3, new 0v71(socialIMSDKMessageListOperatorVM), 08ft.LIZJ, new 0OgV(socialIMSDKMessageListOperatorVM.LLJLIL)));
        }
        SocialIMSDKMessageListOperatorVM socialIMSDKMessageListOperatorVM2 = this.LL;
        socialIMSDKMessageListOperatorVM2.LLJJJJ.LIZ(08ft.LJ(socialIMSDKMessageListOperatorVM2.LLJLILLLLZIIL.LJJLIIIJ(socialIMSDKMessageListOperatorVM2.LLJJJJLIIL), new 0v6z(socialIMSDKMessageListOperatorVM2), 08ft.LIZJ, new 0v6m(socialIMSDKMessageListOperatorVM2)));
        socialIMSDKMessageListOperatorVM2.LLJJJJ.LIZ(08ft.LJ(socialIMSDKMessageListOperatorVM2.LLJJIJIL.LIZ(socialIMSDKMessageListOperatorVM2.LLJJL), 08ft.LIZIZ, 08ft.LIZJ, new C0MAN(socialIMSDKMessageListOperatorVM2.LLJLILLLLZIIL)));
        this.LL.LLJJLIIIJLLLLLLLZ = false;
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LLJJIJI.getLifecycle().removeObserver(this);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        this.LL.LLJJIJIIJIL.stop();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.Pa3();
        this.LL.LLJJIJIIJIL.resume();
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        this.LL.LLJJJIL.LJ();
    }
}
