package com.bytedance.android.livesdk.pad;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04jJ;
import X.050n;
import X.05w0;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDe;
import X.0PJK;
import X.0PJM;
import X.0PJO;
import X.0RrC;
import X.0RrE;
import X.0RrK;
import X.0SHH;
import X.0zoK;
import X.1A1g;
import X.C030D;
import X.C030F;
import X.C225041Kfw;
import Y.ARunnableS85S0100000_36_I1;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.room.PadMultiScreenWidthChannel;
import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;
import com.bytedance.android.livesdk.livesetting.message.LivePadMultiScreenStatePersistenceSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PadLiveRoomMultiScreenFragment extends BaseFragment implements 0SHH, 0RrC {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OCQoHELIOSZx8yLAklPyoBJyohBDo/PCwfKj02LSsKOy40JSAiPQ==";
    public 0RrE LL;
    public DataChannel LLJJIJI;
    public C225041Kfw LLJJIJIIJIL;
    public LiveDrawerDialogV3 LLJJIJIL;
    public View LLJJJ;
    public 0zoK LLJJJIL;
    public boolean LLJJJJ = true;
    public long LLJJJJJIL = -1;
    public String LLJJJJLIIL = "slide";
    public final 0PJM LLJJL = new 0PJM(this);
    public final ArrayList<1A1g> LLJJLIIIJLLLLLLLZ = new ArrayList<>();

    public final 0RrE Ax() {
        return this.LL;
    }

    public final void MY(float f) {
        if (OY()) {
            View view = this.LLJJJ;
            if (view != null) {
                0H7a.LJLLLL(050n.LJIIZILJ() - ((int) 050n.LIZIZ(f * 375.0f)), view);
                return;
            }
            return;
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            0H7a.LJLLLL(050n.LJIIZILJ(), view2);
        }
    }

    public final void NY(String str) {
        C225041Kfw c225041Kfw = this.LLJJIJIIJIL;
        if (c225041Kfw != null) {
            c225041Kfw.setCanSlideCloseDrawerLayout(new AwS526S0100000_36_I1(this, 408));
        }
        C225041Kfw c225041Kfw2 = this.LLJJIJIIJIL;
        if (c225041Kfw2 != null) {
            c225041Kfw2.setCanSlideOpenDrawerLayout(new AwS526S0100000_36_I1(this, 409));
        }
        if (!LivePadMultiScreenStatePersistenceSetting.INSTANCE.getValue()) {
            0HDe.LJLJJL.LJFF(Boolean.FALSE);
        }
        if (((Boolean) 0HDe.LJLJJL.LIZIZ()).booleanValue()) {
            C225041Kfw c225041Kfw3 = this.LLJJIJIIJIL;
            if (c225041Kfw3 != null) {
                c225041Kfw3.openDrawer(8388613, false);
            }
            MY(1.0f);
        } else {
            this.LLJJJJLIIL = str;
            C225041Kfw c225041Kfw4 = this.LLJJIJIIJIL;
            if (c225041Kfw4 != null) {
                c225041Kfw4.closeDrawer(8388613, false);
            }
            MY(0.0f);
        }
        C225041Kfw c225041Kfw5 = this.LLJJIJIIJIL;
        if (c225041Kfw5 != null) {
            c225041Kfw5.removeDrawerListener(this.LLJJL);
        }
        C225041Kfw c225041Kfw6 = this.LLJJIJIIJIL;
        if (c225041Kfw6 != null) {
            c225041Kfw6.addDrawerListener(this.LLJJL);
        }
        if (OY()) {
            C225041Kfw c225041Kfw7 = this.LLJJIJIIJIL;
            if (c225041Kfw7 != null) {
                c225041Kfw7.setScrimColor(0);
                return;
            }
            return;
        }
        C225041Kfw c225041Kfw8 = this.LLJJIJIIJIL;
        if (c225041Kfw8 != null) {
            c225041Kfw8.setScrimColor(-1728053248);
        }
    }

    public final Boolean OE() {
        return null;
    }

    public final boolean OY() {
        return 0RrK.LJII(getActivity()) > 0RrK.LJFF(getActivity());
    }

    public final boolean Px() {
        C225041Kfw c225041Kfw = this.LLJJIJIIJIL;
        return c225041Kfw != null && c225041Kfw.isDrawerOpen(8388613);
    }

    public final void QY(String str) {
        if (this.LLJJJJJIL > 0) {
            DataChannel dataChannel = this.LLJJIJI;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJJIL;
            if (jCurrentTimeMillis > 0) {
                0H0z r2 = 0H0y.LIZ("livesdk_pad_split_view_duration");
                r2.LJJI(dataChannel);
                r2.LJJIIZ("RoomFeedDrawer", "business_scene");
                r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
                r2.LIZ();
            }
            DataChannel dataChannel2 = this.LLJJIJI;
            0H0z r1 = 0H0y.LIZ("livesdk_pad_split_view_close");
            r1.LJJI(dataChannel2);
            r1.LJJIIZ("RoomFeedDrawer", "business_scene");
            r1.LJJIIZ(str, "dismiss_type");
            r1.LIZ();
            this.LLJJJJJIL = -1L;
        }
    }

    public final void Qx(String str) {
        if (getChildFragmentManager().LJJLIIIJ() >= 0 && !getChildFragmentManager().LJLJJL()) {
            if (str != null) {
                getChildFragmentManager().LJLLL(1, str);
            } else {
                getChildFragmentManager().LJLLJ();
            }
        }
    }

    public final void RY(0RrE r2) {
        this.LL = r2;
        if (r2 != null) {
            r2.setDrawerLayout(this.LLJJIJIIJIL);
            r2.setDrawerEnable(true);
            r2.setPadNewLandscape(04jJ.LIZJ(IHostPad.class).isPad());
        }
    }

    public final void Rx(View view) {
        this.LLJJJ = view;
    }

    public final boolean aJ(String str) {
        if (!Px()) {
            return false;
        }
        this.LLJJJJLIIL = str;
        C225041Kfw c225041Kfw = this.LLJJIJIIJIL;
        if (c225041Kfw == null) {
            return true;
        }
        c225041Kfw.closeDrawer(8388613);
        return true;
    }

    public final Fragment getFragment() {
        return this;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        C225041Kfw c225041Kfw;
        View view;
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        if (LivePadMultiScreenStatePersistenceSetting.INSTANCE.getValue() && (c225041Kfw = this.LLJJIJIIJIL) != null && c225041Kfw.isDrawerOpen(8388613) && (view = getView()) != null) {
            HandlerHook.viewPost(view, 0PJO.LL);
        }
        NY("Rotate");
        LiveDrawerDialogV3 liveDrawerDialogV3 = this.LLJJIJIL;
        if (liveDrawerDialogV3 == null || getChildFragmentManager().LJLJJL()) {
            return;
        }
        getChildFragmentManager().LJLLL(0, String.valueOf(liveDrawerDialogV3.hashCode()));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04jJ.LIZJ(IPadMultiScreenService.class).EY0(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568109, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        C225041Kfw c225041Kfw = this.LLJJIJIIJIL;
        if (c225041Kfw != null) {
            c225041Kfw.removeDrawerListener(this.LLJJL);
        }
        super.onDestroyView();
    }

    public final void onDetach() {
        04jJ.LIZJ(IPadMultiScreenService.class).EY0((0SHH) null);
        Iterator<1A1g> it = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            DrawerLayout.SimpleDrawerListener next = it.next();
            C225041Kfw c225041Kfw = this.LLJJIJIIJIL;
            if (c225041Kfw != null) {
                c225041Kfw.removeDrawerListener(next);
            }
        }
        QY("Tap");
        super/*androidx.fragment.app.Fragment*/.onDetach();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        HandlerHook.viewPost(view, new ARunnableS85S0100000_36_I1(this, 238));
        this.LLJJIJIIJIL = view instanceof C225041Kfw ? (C225041Kfw) view : null;
        0RrE r0 = this.LL;
        if (r0 != null) {
            RY(r0);
        }
        0zoK r1 = view.findViewById(2131393671);
        this.LLJJJIL = r1;
        if (r1 != null) {
            r1.setOnSwipeListener(new 0PJK(this));
        }
        0zoK r2 = this.LLJJJIL;
        if (r2 != null) {
            r2.setCanSlideClose(new AwS526S0100000_36_I1(this, 410));
        }
        NY("Tap");
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJJIJI = dataChannel;
        C225041Kfw c225041Kfw = this.LLJJIJIIJIL;
        dataChannel.Pz1(PadMultiScreenWidthChannel.class, Float.valueOf((c225041Kfw == null || !c225041Kfw.isDrawerOpen(8388613)) ? 0.0f : 375.0f));
    }

    public final boolean xx() {
        C225041Kfw c225041Kfw = this.LLJJIJIIJIL;
        return c225041Kfw != null && c225041Kfw.isDrawerOpen(8388613);
    }

    public final void yx(boolean z, boolean z2) {
        if (z) {
            C225041Kfw c225041Kfw = this.LLJJIJIIJIL;
            if (c225041Kfw != null) {
                c225041Kfw.openDrawer(8388613, true);
                return;
            }
            return;
        }
        this.LLJJJJLIIL = "Tap";
        C225041Kfw c225041Kfw2 = this.LLJJIJIIJIL;
        if (c225041Kfw2 != null) {
            c225041Kfw2.closeDrawer(8388613, true);
        }
    }

    public final void zx(String str) {
    }
}
