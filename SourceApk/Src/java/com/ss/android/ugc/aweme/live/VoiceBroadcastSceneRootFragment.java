package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zK;
import X.02zO;
import X.030D;
import X.030F;
import X.0D9d;
import X.0Fcs;
import X.0Fd1;
import X.0H7a;
import X.0Nit;
import X.0ftc;
import X.C05w0;
import X.C1X15;
import X.C1X16;
import X.C1X18;
import X.C226831VYb;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.livesdk.dataChannel.NotifyRemoveLiveBroadcastFragmentEvent;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.live.LiveEndFragmentObserver;
import com.ss.android.ugc.aweme.live.VoiceBroadcastSceneRootFragment;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VoiceBroadcastSceneRootFragment extends BaseLiveSdkSceneFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9HiHELIOSolKioROiotLSwyOzEfKio9LRcjJjsVOiQrJCo9PA==";
    public C1X15 LLL;
    public C1X18 LLLF;
    public C1X16 LLLFF;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1X16] */
    public VoiceBroadcastSceneRootFragment() {
        bZ(AFwS226S0000000_37_I1.get$arr$(87));
        this.LLLFF = new 0ftc() { // from class: X.1X16
            public final /* synthetic */ void LIZ(Fragment fragment) {
            }

            public final void LIZIZ(Bundle bundle) {
                VoiceBroadcastSceneRootFragment voiceBroadcastSceneRootFragment;
                C1X18 c1x18;
                Fragment fragment;
                VoiceBroadcastSceneRootFragment voiceBroadcastSceneRootFragment2;
                C1X18 c1x182;
                boolean zShowFinishEncourage = Live.getService().showFinishEncourage();
                this.LIZ.LLLF = Live.getService().createLiveBroadcastEndFragment(bundle);
                C1X18 c1x183 = this.LIZ.LLLF;
                LiveEndFragmentObserver.LIZ(c1x183 != null ? c1x183.getFragment() : null);
                if (zShowFinishEncourage) {
                    FragmentManager fragmentManagerLJIIL = SAFExtensionKt.LJIIL(this.LIZ);
                    if (fragmentManagerLJIIL == null || (c1x182 = (voiceBroadcastSceneRootFragment2 = this.LIZ).LLLF) == null) {
                        return;
                    }
                    00H0 r1 = fragmentManagerLJIIL.LJIIJ();
                    r1.LIZIZ(2131374135, c1x182.getFragment());
                    r1.LJIILIIL();
                    DataChannelGlobal.LLJJIJIL.Qa3(c1x182.getFragment(), c1x182.getFragment(), NotifyRemoveLiveBroadcastFragmentEvent.class, new AwS383S0200000_42_I1(voiceBroadcastSceneRootFragment2, fragmentManagerLJIIL, 17));
                    return;
                }
                FragmentManager fragmentManagerLJIIL2 = SAFExtensionKt.LJIIL(this.LIZ);
                if (fragmentManagerLJIIL2 == null || (c1x18 = (voiceBroadcastSceneRootFragment = this.LIZ).LLLF) == null || (fragment = c1x18.getFragment()) == null) {
                    return;
                }
                00H0 r0 = fragmentManagerLJIIL2.LJIIJ();
                r0.LJIJI(2131374135, fragment, (String) null);
                r0.LJIILIIL();
                voiceBroadcastSceneRootFragment.LLL = null;
            }

            public final void LIZJ() {
            }

            public final void LIZLLL(boolean z) {
            }

            public final void LJ(0quu r2, IntentFilter intentFilter) {
                Context context = this.LIZ.getContext();
                if (context != null) {
                    00fM.LJIJ(context, r2, intentFilter);
                }
            }

            public final void LJFF(0quu r2) {
                Context context = this.LIZ.getContext();
                if (context != null) {
                    00fM.LJJ(context, r2);
                }
            }
        };
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        CopyOnWriteArrayList copyOnWriteArrayList = 02zK.LIZ;
        02zK.LIZ(this, 02zO.BROADCAST);
        Uu();
        pZ(bundle);
    }

    public final boolean onBackPressed() {
        C1X18 c1x18 = this.LLLF;
        if (0H7a.LJJJJI(c1x18 != null ? Boolean.valueOf(c1x18.onBackPressed()) : null)) {
            return true;
        }
        C1X15 c1x15 = this.LLL;
        if (c1x15 == null || !c1x15.onBackPressed()) {
            return super/*androidx.fragment.app.SAFTikTokFragment*/.onBackPressed();
        }
        return true;
    }

    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        Window window;
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.addFlags(128);
        }
        if (bundle != null && (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
        Function1 function1 = (Function1) DataChannelGlobal.LLJJIJIL.fY(0D9d.class);
        if (function1 != null) {
            function1.invoke(3);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563523, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        this.LLLFF = null;
        Live.getService().setBroadcastActivity((Context) null);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Function1 function1 = (Function1) dataChannelGlobal.fY(0D9d.class);
        if (function1 != null) {
            function1.invoke(0);
        }
        List list = (List) dataChannelGlobal.fY(0Fd1.class);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((0Fcs) it.next()).LIZ(0);
            }
        }
        DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal2.Xa3(C226831VYb.class);
        LivePitayaEnv.LJIIJ(this);
        super.onDestroy();
        CopyOnWriteArrayList copyOnWriteArrayList = 02zK.LIZ;
        02zK.LIZIZ(this, 02zO.BROADCAST);
        dataChannelGlobal2.Oa3(this);
    }

    public final void pZ(Bundle bundle) {
        FragmentManager fragmentManagerLJIIL;
        00H0 r3;
        C1X15 c1x15CreateVoiceChatBroadcastFragment = Live.getService().createVoiceChatBroadcastFragment(this.LLLFF, bundle);
        this.LLL = c1x15CreateVoiceChatBroadcastFragment;
        if (c1x15CreateVoiceChatBroadcastFragment != null && (fragmentManagerLJIIL = SAFExtensionKt.LJIIL(this)) != null && (r3 = fragmentManagerLJIIL.LJIIJ()) != null) {
            r3.LJIJI(2131374135, c1x15CreateVoiceChatBroadcastFragment.getFragment(), (String) null);
            r3.LJIILIIL();
        }
        Context context = getContext();
        if (context != null) {
            Live.getService().setBroadcastActivity(context);
            Live.getService().preloadVoiceChatLiveStream(context);
        }
        LivePitayaEnv.LJIIIZ(this);
    }

    public final void v0(Bundle bundle) {
        super.v0(bundle);
        if (bundle != null) {
            0Nit.LIZIZ(getContext(), this, bundle);
            String string = bundle.getString("request_page");
            if (Intrinsics.LJI(string, "live_end_page")) {
                Live.getService().LJLIIIL(string);
                Live.getService().releaseVoiceChatLiveStream();
                pZ(bundle);
            }
        }
    }
}
