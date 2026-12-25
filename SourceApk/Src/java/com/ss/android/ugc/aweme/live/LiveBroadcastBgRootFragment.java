package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.04fI;
import X.0D9d;
import X.0Fcs;
import X.0Fd1;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HFX;
import X.0Nit;
import X.0ftc;
import X.C05w0;
import X.C1X15;
import X.C1X17;
import X.C1X18;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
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
import com.bytedance.android.livesdk.dataChannel.NotifyRemoveLiveBroadcastFragmentEvent;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.live.LiveBroadcastBgRootFragment;
import com.ss.android.ugc.aweme.live.LiveEndFragmentObserver;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBroadcastBgRootFragment extends BaseLiveSdkSceneFragment implements 04fI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyHELIOSp9BCw6LA0hJyQoKi4gPAcrGyA8PAM+KCg+LSs4";
    public C1X15 LLL;
    public C1X18 LLLF;
    public C1X17 LLLFF;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1X17] */
    public LiveBroadcastBgRootFragment() {
        bZ(AFwS226S0000000_37_I1.get$arr$(83));
        this.LLLFF = new 0ftc() { // from class: X.1X17
            public final /* synthetic */ void LIZ(Fragment fragment) {
            }

            public final void LIZIZ(Bundle bundle) {
                Fragment fragment;
                00H0 r0;
                Fragment fragment2;
                00H0 r02;
                this.LIZ.LLLF = Live.getService().createLiveBroadcastEndFragment(bundle);
                boolean zShowFinishEncourage = Live.getService().showFinishEncourage();
                C1X18 c1x18 = this.LIZ.LLLF;
                LiveEndFragmentObserver.LIZ(c1x18 != null ? c1x18.getFragment() : null);
                if (!zShowFinishEncourage) {
                    FragmentManager fragmentManagerLJIIL = SAFExtensionKt.LJIIL(this.LIZ);
                    C1X18 c1x182 = this.LIZ.LLLF;
                    if (c1x182 != null && (fragment = c1x182.getFragment()) != null && fragmentManagerLJIIL != null && (r0 = fragmentManagerLJIIL.LJIIJ()) != null) {
                        r0.LJIJI(2131374135, fragment, (String) null);
                        r0.LJIILIIL();
                    }
                    this.LIZ.LLL = null;
                    return;
                }
                FragmentManager fragmentManagerLJIIL2 = SAFExtensionKt.LJIIL(this.LIZ);
                C1X18 c1x183 = this.LIZ.LLLF;
                if (c1x183 == null || (fragment2 = c1x183.getFragment()) == null) {
                    return;
                }
                LiveBroadcastBgRootFragment liveBroadcastBgRootFragment = this.LIZ;
                if (fragmentManagerLJIIL2 != null && (r02 = fragmentManagerLJIIL2.LJIIJ()) != null) {
                    r02.LIZIZ(2131374135, fragment2);
                    r02.LJIILIIL();
                }
                DataChannelGlobal.LLJJIJIL.Qa3(fragment2, fragment2, NotifyRemoveLiveBroadcastFragmentEvent.class, new AwS563S0100000_42_I1(liveBroadcastBgRootFragment, 36));
            }

            public final void LIZJ() {
            }

            public final void LIZLLL(boolean z) {
            }

            public final void LJ(0quu r1, IntentFilter intentFilter) {
            }

            public final void LJFF(0quu r1) {
            }
        };
    }

    public final void finish() {
        C1X15 c1x15 = this.LLL;
        if (c1x15 != null) {
            c1x15.finish();
        }
        super/*androidx.fragment.app.SAFTikTokFragment*/.finish();
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r8) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.LiveBroadcastBgRootFragment.onActivityCreated(android.os.Bundle):void");
    }

    public final boolean onBackPressed() {
        C1X18 c1x18 = this.LLLF;
        if (0H7a.LJJJJI(c1x18 != null ? Boolean.valueOf(c1x18.onBackPressed()) : null)) {
            return true;
        }
        C1X15 c1x15 = this.LLL;
        if (0H7a.LJJJJI(c1x15 != null ? Boolean.valueOf(c1x15.onBackPressed()) : null)) {
            return true;
        }
        return super/*androidx.fragment.app.SAFTikTokFragment*/.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        Window window;
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.addFlags(128);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563498, layoutInflater, viewGroup, false);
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
        super.onDestroy();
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
        this.LLLFF = null;
        0HFX.LIZ();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public final void onWindowFocusChanged(boolean z) {
    }

    public final void v0(Bundle bundle) {
        String strLJJII;
        Fragment fragment;
        00H0 r1;
        Intent intent;
        ComponentName component;
        super.v0(bundle);
        if (bundle != null) {
            0Nit.LIZIZ(getContext(), this, bundle);
            02LM activity = getActivity();
            if (activity == null || (intent = activity.getIntent()) == null || (component = intent.getComponent()) == null || (strLJJII = 03Ir.LJJII(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8DvnvqwrRO6ZqM5OHEQR+KRBkLC7Iru504ve9FrbLjW5uT4D4k62J0IL7GZ88s2LAgxAeOCDvTfsnbV4OQI=", (String[]) null))) == null) {
                strLJJII = "";
            }
            0H0z r3 = 0H0y.LIZ("livesdk_game_broadcast_activity_from");
            r3.LJJIIZ(strLJJII, "from");
            r3.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r3.LJJIIZ(Boolean.valueOf(this.LLL == null), "fragment_is_null");
            r3.LIZ();
            String string = bundle.getString("request_page");
            if (Intrinsics.LJI("live_end_page", string)) {
                FragmentManager fragmentManagerLJIIL = SAFExtensionKt.LJIIL(this);
                Live.getService().LJLIIIL(string);
                Uu();
                int i = bundle.getInt("broadcast_type", 0);
                if (i == 2) {
                    this.LLL = Live.getService().createObsBroadcastFragment(this.LLLFF, bundle);
                } else if (i == 3) {
                    this.LLL = Live.getService().kp(this.LLLFF, bundle);
                } else if (i == 4) {
                    this.LLL = Live.getService().LJIILJJIL(this.LLLFF, bundle);
                }
                C1X15 c1x15 = this.LLL;
                if (c1x15 != null && (fragment = c1x15.getFragment()) != null && fragmentManagerLJIIL != null && (r1 = fragmentManagerLJIIL.LJIIJ()) != null) {
                    r1.LJIJI(2131374135, fragment, (String) null);
                    r1.LJIIJ();
                }
                Context context = getContext();
                if (context != null) {
                    Live.getService().setBroadcastActivity(context);
                    Live.getService().preloadLiveStream(context, false, false);
                }
            }
        }
    }
}
