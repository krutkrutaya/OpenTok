package com.bytedance.android.live.effect.music;

import X.005S;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.032V;
import X.03CW;
import X.03D3;
import X.040A;
import X.040F;
import X.04oH;
import X.05w0;
import X.0RDg;
import X.0SaX;
import X.0nc6;
import X.1FG6;
import X.C0HDU;
import X.C0zU9;
import X.C0zUA;
import X.C0zUJ;
import X.C0zUU;
import X.C0zUW;
import X.C0zUX;
import X.C0zUY;
import X.C0zUZ;
import X.C0zWJ;
import X.C0zWR;
import X.C0zYD;
import X.C0zZ6;
import X.C221950zUa;
import X.C221970zUc;
import X.C221980zUd;
import X.C30430H7a;
import X.InterfaceC220020zMp;
import Y.ALAdapterS9S0100000_27_I1;
import Y.AfS136S0100000_27_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.api.LiveBGMFragmentShowLogEvent;
import com.bytedance.android.livesdk.dataChannel.BGMDismissVolumeBarEvent;
import com.bytedance.android.livesdk.dataChannel.BGMRefreshVolumeBarEvent;
import com.bytedance.android.livesdk.ui.EnforceDarkModeFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import webcast.data.MusicSong;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBGMFragment extends EnforceDarkModeFragment implements C0zUJ {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCHELIOSk1LSY4ZyImOywvZwM6PiAODgIVOiQrJCo9PA==";
    public LiveIconView LL;
    public LiveIconView LLJJIJI;
    public ViewPager2 LLJJIJIIJIL;
    public 032V LLJJIJIL;
    public C0zZ6 LLJJJ;
    public FrameLayout LLJJJIL;
    public 0nc6 LLJJJJ;
    public C221980zUd LLJJJJJIL;
    public BGMSongListViewModel LLJJJJLIIL;
    public BGMPlaylistViewModel LLJJL;
    public 03CW LLJJLIIIJLLLLLLLZ;
    public final AnimatorSet LLJL = new AnimatorSet();
    public final AnimatorSet LLJLIL = new AnimatorSet();
    public C221970zUc LLJLILLLLZIIL;
    public int LLJLL;
    public long LLJLLIL;
    public LiveIconView LLJLLL;
    public View LLJZ;
    public LiveIconView LLJZIJLIL;
    public View LLL;
    public LiveIconView LLLF;
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public boolean LLLII;

    public static void VY(View view, boolean z) {
        if (view != null) {
            view.setClickable(z);
            view.setEnabled(z);
        }
    }

    @Override // X.C0zUJ
    public final void BR() {
        XY(true);
    }

    public final ViewPager2 MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364817) : null;
            this.LLJJIJIIJIL = (ViewPager2) viewFindViewById;
        }
        return (ViewPager2) viewFindViewById;
    }

    public final FrameLayout NY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364828) : null;
            this.LLJJJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 0nc6 OY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364830) : null;
            this.LLJJJJ = (0nc6) viewFindViewById;
        }
        return (0nc6) viewFindViewById;
    }

    public final C0zZ6 QY() {
        005S r1 = this.LLJJJ;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131364829) : null;
            this.LLJJJ = (C0zZ6) r1;
        }
        return (C0zZ6) r1;
    }

    public final LiveIconView RY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364831) : null;
            this.LL = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    public final void SY() {
        03CW r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJLIIIJLLLLLLLZ = 03D3.LJLLI(2L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS136S0100000_27_I1(this, 2));
    }

    public final void XY(boolean z) {
        if (z) {
            LiveIconView liveIconView = this.LLJZIJLIL;
            if (liveIconView != null) {
                liveIconView.setIconAttr(2131106638);
                return;
            }
            return;
        }
        LiveIconView liveIconView2 = this.LLJZIJLIL;
        if (liveIconView2 != null) {
            liveIconView2.setIconAttr(2131106748);
        }
    }

    public final void ZY(int i) {
        if (i == 0) {
            RY().setIconAttr(2131106988);
        } else if (i < 50) {
            RY().setIconAttr(2131106983);
        } else {
            RY().setIconAttr(2131106984);
        }
    }

    public final void bZ() {
        this.LLJL.cancel();
        ObjectAnimator duration = ObjectAnimator.ofFloat(QY(), (Property<C0zZ6, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(300L);
        AnimatorSet animatorSet = this.LLJLIL;
        animatorSet.play(duration);
        animatorSet.start();
        animatorSet.addListener(new ALAdapterS9S0100000_27_I1(this, 1));
    }

    public final void dZ() {
        BGMPlaylistViewModel bGMPlaylistViewModel = this.LLJJL;
        if (bGMPlaylistViewModel == null) {
            bGMPlaylistViewModel = null;
        }
        List<MusicSong> listNa3 = bGMPlaylistViewModel.Na3();
        BGMPlaylistViewModel bGMPlaylistViewModel2 = this.LLJJL;
        MusicSong musicSong = (bGMPlaylistViewModel2 != null ? bGMPlaylistViewModel2 : null).LL.LJ;
        if ((musicSong == null) || listNa3.isEmpty()) {
            RY().setIconTint(0RDg.LIZJ(2131103789, RY()));
            VY(NY(), false);
        } else {
            RY().setIconTint(0RDg.LIZJ(2131103785, RY()));
            VY(NY(), true);
        }
        if (musicSong == null || ((!listNa3.isEmpty()) && musicSong != null && ((MusicSong) ListProtector.get(listNa3, 0)).id == musicSong.id)) {
            LiveIconView liveIconView = this.LLJLLL;
            if (liveIconView != null) {
                liveIconView.setIconTint(0RDg.LIZJ(2131103789, RY()));
            }
            VY(this.LLJZ, false);
        } else {
            LiveIconView liveIconView2 = this.LLJLLL;
            if (liveIconView2 != null) {
                liveIconView2.setIconTint(0RDg.LIZJ(2131103785, RY()));
            }
            VY(this.LLJZ, true);
        }
        if (musicSong == null) {
            LiveIconView liveIconView3 = this.LLJZIJLIL;
            if (liveIconView3 != null) {
                liveIconView3.setIconTint(0RDg.LIZJ(2131103789, RY()));
            }
            VY(this.LLL, false);
            LiveIconView liveIconView4 = this.LLLF;
            if (liveIconView4 != null) {
                liveIconView4.setIconTint(0RDg.LIZJ(2131103789, RY()));
            }
            VY(this.LLLFF, false);
            return;
        }
        LiveIconView liveIconView5 = this.LLJZIJLIL;
        if (liveIconView5 != null) {
            liveIconView5.setIconTint(0RDg.LIZJ(2131103785, RY()));
        }
        VY(this.LLL, true);
        LiveIconView liveIconView6 = this.LLLF;
        if (liveIconView6 != null) {
            liveIconView6.setIconTint(0RDg.LIZJ(2131103785, RY()));
        }
        VY(this.LLLFF, true);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567255, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        Integer num;
        super.onDestroy();
        C0zUA.LIZJ().remove(this);
        03CW r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
        }
        BGMSongListViewModel bGMSongListViewModel = this.LLJJJJLIIL;
        if (bGMSongListViewModel == null) {
            bGMSongListViewModel = null;
        }
        bGMSongListViewModel.LLJLIL = true;
        long jCurrentTimeMillis = (System.currentTimeMillis() - this.LLJLLIL) / 1000;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (num = (Integer) dataChannelLJ.fY(1FG6.class)) == null || num.intValue() != 1) {
            C0zU9.LJII(jCurrentTimeMillis, 0SaX.LJ(this), "normal", false);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    @Override // X.C0zUJ
    public final void onPlayerPause() {
        XY(false);
    }

    public final void onResume() {
        List<BGMListFragment> list;
        super.onResume();
        C221980zUd c221980zUd = this.LLJJJJJIL;
        if (c221980zUd == null || (list = c221980zUd.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        for (BGMListFragment bGMListFragment : list) {
            long j = bGMListFragment.LLJJJ;
            BGMSongListViewModel bGMSongListViewModel = this.LLJJJJLIIL;
            if (bGMSongListViewModel == null) {
                bGMSongListViewModel = null;
            }
            if (j == bGMSongListViewModel.LLJL) {
                bGMListFragment.onResume();
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJLLL = view.findViewById(2131364819);
        this.LLJZ = view.findViewById(2131364818);
        this.LLJZIJLIL = view.findViewById(2131364823);
        this.LLL = view.findViewById(2131364822);
        this.LLLF = view.findViewById(2131364821);
        this.LLLFF = view.findViewById(2131364820);
        this.LLLFFI = view.findViewById(2131364825);
        this.LLLFZ = view.findViewById(2131385916);
        this.LLLI = view.findViewById(2131381385);
        LiveIconView liveIconViewRY = RY();
        if (liveIconViewRY != null) {
            liveIconViewRY.setCheckColorFilter(true);
        }
        LiveIconView liveIconView = this.LLJLLL;
        if (liveIconView != null) {
            liveIconView.setCheckColorFilter(true);
        }
        LiveIconView liveIconView2 = this.LLJZIJLIL;
        if (liveIconView2 != null) {
            liveIconView2.setCheckColorFilter(true);
        }
        LiveIconView liveIconView3 = this.LLLF;
        if (liveIconView3 != null) {
            liveIconView3.setCheckColorFilter(true);
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364826) : null;
            this.LLJJIJI = (LiveIconView) viewFindViewById;
        }
        LiveIconView liveIconView4 = (LiveIconView) viewFindViewById;
        if (liveIconView4 != null) {
            liveIconView4.setCheckColorFilter(true);
        }
        02LM activity = getActivity();
        if (activity != null) {
            this.LLJJJJLIIL = (BGMSongListViewModel) ViewModelProviders.of(activity, new C0zUU(new C0zWJ(), 0SaX.LJ(this))).get(BGMSongListViewModel.class);
            02LM activity2 = getActivity();
            if (activity2 != null) {
                this.LLJJL = (BGMPlaylistViewModel) ViewModelProviders.of(activity2, new C0zUW(new C0zWR(), 0SaX.LJ(this))).get(BGMPlaylistViewModel.class);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0zUY(this, null), 3);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0zUZ(this, null), 3);
            }
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        getContext();
        this.LLJJJJJIL = new C221980zUd(this, dataChannelLJ);
        View viewFindViewById2 = this.LLJJIJIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131395219) : null;
            this.LLJJIJIL = (032V) viewFindViewById2;
        }
        032V r2 = (032V) viewFindViewById2;
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        BGMSongListViewModel bGMSongListViewModel = this.LLJJJJLIIL;
        if (bGMSongListViewModel == null) {
            bGMSongListViewModel = null;
        }
        this.LLJLILLLLZIIL = new C221970zUc(r2, dataChannelLJ2, bGMSongListViewModel);
        MY().setAdapter(this.LLJJJJJIL);
        MY().setSaveEnabled(false);
        MY().setOffscreenPageLimit(2);
        View viewFindViewById3 = this.LLJJIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131395219) : null;
            this.LLJJIJIL = (032V) viewFindViewById3;
        }
        new C0zYD((032V) viewFindViewById3, MY(), false, new InterfaceC220020zMp() { // from class: X.0zUg
            @Override // X.InterfaceC220020zMp
            public final void LIZ(C0zFY c0zFY, int i) {
                c0zFY.LIZLLL = false;
            }
        }).LIZ();
        C0zUA.LIZ(this);
        dZ();
        XY(C0zUA.LJIIL);
        ZY((int) (((Number) C0HDU.LJJIJIIJIL.LIZIZ()).floatValue() * 200.0f));
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        if (dataChannelLJ3 != null) {
            dataChannelLJ3.Zk0(1FG6.class, 0);
        }
        View view5 = this.LLJZ;
        if (view5 != null) {
            C30430H7a.LJLJI(500L, view5, new AwS548S0100000_27_I1(this, 526));
        }
        View view6 = this.LLL;
        if (view6 != null) {
            C30430H7a.LJLJI(500L, view6, new AwS548S0100000_27_I1(this, 527));
        }
        View view7 = this.LLLFF;
        if (view7 != null) {
            C30430H7a.LJLJI(500L, view7, new AwS548S0100000_27_I1(this, 530));
        }
        View view8 = this.LLLFFI;
        if (view8 != null) {
            C30430H7a.LJLJI(500L, view8, new AwS548S0100000_27_I1(this, 531));
        }
        QY().setDataChannel(0SaX.LJ(this));
        QY().setMax(100);
        C30430H7a.LJLJI(500L, NY(), new AwS548S0100000_27_I1(this, 509));
        DataChannel dataChannelLJ4 = 0SaX.LJ(this);
        if (dataChannelLJ4 != null) {
            dataChannelLJ4.Qa3(this, BGMDismissVolumeBarEvent.class, new AwS548S0100000_27_I1(this, 510));
        }
        DataChannel dataChannelLJ5 = 0SaX.LJ(this);
        if (dataChannelLJ5 != null) {
            dataChannelLJ5.Qa3(this, BGMRefreshVolumeBarEvent.class, new AwS548S0100000_27_I1(this, 511));
        }
        DataChannel dataChannelLJ6 = 0SaX.LJ(this);
        if (dataChannelLJ6 != null) {
            dataChannelLJ6.Qa3(this, LiveBGMFragmentShowLogEvent.class, new AwS548S0100000_27_I1(this, 512));
        }
        C30430H7a.LJJJJLI(this, null, new C221950zUa(this, null), 3);
        C30430H7a.LJIILL(this.LLLFZ);
        C30430H7a.LLI(this.LLLI);
        this.LLJLLIL = System.currentTimeMillis();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0zUX(this, null), 3);
        C0HDU.LJIILJJIL.LJFF(Boolean.FALSE);
    }

    @Override // X.C0zUJ
    public final void ud() {
    }
}
