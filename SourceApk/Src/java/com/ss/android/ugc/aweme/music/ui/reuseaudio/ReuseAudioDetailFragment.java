package com.ss.android.ugc.aweme.music.ui.reuseaudio;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05Dm;
import X.05o5;
import X.05w0;
import X.060E;
import X.066Z;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0KLD;
import X.0e47;
import X.0e48;
import X.1Udx;
import X.1Udy;
import X.1WBB;
import X.1WBC;
import X.C271041ZMl;
import X.EnumC271031ZMk;
import X.InterfaceC271111ZMs;
import X.InterfaceC47130Nqr;
import Y.ACListenerS122S0100000_43_I1;
import Y.AObserverS198S0100000_32_I1;
import Y.AObserverS209S0100000_43_I1;
import android.graphics.BlurMaskFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioDetailFragment;
import com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioPlayer;
import com.ss.android.ugc.aweme.music.ui.viewmodel.MusicDetailViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ReuseAudioDetailFragment extends AbsFragment implements InterfaceC47130Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiYwZjAlZzHELIOS02PTYpKDo3ISpiGyomOyANPCs6JwEpPS46JAM+KCg+LSs4";
    public ViewGroup LL;
    public SmartImageView LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public ViewGroup LLJJJ;
    public ReuseAudioViewModel LLJJJIL;
    public MusicDetailViewModel LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;

    public final void LY(EnumC271031ZMk enumC271031ZMk) {
        boolean z;
        if (enumC271031ZMk == EnumC271031ZMk.PLAY || enumC271031ZMk == EnumC271031ZMk.PAUSE) {
            z = true;
            ImageView imageView = this.LLJJIJIIJIL;
            if (imageView != null) {
                imageView.clearAnimation();
            }
        } else {
            z = false;
        }
        int i = C271041ZMl.LIZ[enumC271031ZMk.ordinal()];
        int i2 = i != 1 ? i != 2 ? 2130774961 : 2130774607 : 2130774716;
        05Dm r1 = new 05Dm();
        r1.LIZ = i2;
        r1.LJ = 2131099781;
        Drawable drawableLIZ = r1.LIZ(requireContext());
        ImageView imageView2 = this.LLJJIJIIJIL;
        if (imageView2 != null) {
            imageView2.setImageDrawable(drawableLIZ);
        }
        if (z) {
            return;
        }
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(requireContext(), 2130837754);
        animationLoadAnimation.setInterpolator(new LinearInterpolator());
        ImageView imageView3 = this.LLJJIJIIJIL;
        if (imageView3 != null) {
            imageView3.startAnimation(animationLoadAnimation);
        }
    }

    @Override // X.InterfaceC47130Nqr
    public final 0BWm gf() {
        0BWm r3 = new 0BWm();
        0K7N r1 = new 0K7N();
        r1.LIZLLL();
        r1.LIZJ = 2130775331;
        ((0FJZ) r1).LIZ = new 0KLD() { // from class: X.1ZMh
            public final void LIZ() {
                ReuseAudioDetailFragment reuseAudioDetailFragment = this.LIZ;
                if (reuseAudioDetailFragment.LLJJJIL != null) {
                    String str = reuseAudioDetailFragment.LLJJJJLIIL;
                    String str2 = reuseAudioDetailFragment.LLJJJJJIL;
                    063X r32 = new 063X();
                    063z r2 = 063x.LIZ;
                    r32.LJI("enter_from", "single_song", r2);
                    r32.LJI("group_id", str2, r2);
                    r32.LJI("music_id", str, r2);
                    047M.LJIIZILJ("click_original_sound_cancel", r32.LIZ);
                }
                String str3 = TuxSheet._pnsPageId;
                04C1.LJFF(this.LIZ, 0k3V.LIZ);
            }
        };
        r3.LIZIZ(new 0FJZ[]{r1});
        return r3;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle arguments = getArguments();
        this.LLJJJJJIL = arguments != null ? arguments.getString("aweme_id") : null;
        this.LLJJJJLIIL = arguments != null ? arguments.getString("music_id") : null;
        View viewXe = 00fM.xe(2131564170, layoutInflater, viewGroup, false);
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

    public final void onStop() {
        super.onStop();
        ReuseAudioViewModel reuseAudioViewModel = this.LLJJJIL;
        if (reuseAudioViewModel != null) {
            reuseAudioViewModel.LLJJIJIL.setValue(EnumC271031ZMk.PLAY);
        }
    }

    /* JADX WARN: Type inference failed for: r0v44, types: [X.1ZMn] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.1Udx, X.1ZMj] */
    public final void onViewCreated(View view, Bundle bundle) {
        final ReuseAudioViewModel reuseAudioViewModel;
        1Udy r4;
        Aweme aweme;
        MutableLiveData<Unit> mutableLiveData;
        MutableLiveData<String> mutableLiveData2;
        MutableLiveData<Integer> mutableLiveData3;
        MutableLiveData<EnumC271031ZMk> mutableLiveData4;
        MutableLiveData<Aweme> mutableLiveData5;
        super.onViewCreated(view, bundle);
        this.LL = (ViewGroup) view.findViewById(2131369247);
        this.LLJJIJI = view.findViewById(2131378053);
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131375979);
        this.LLJJIJIL = view.findViewById(2131398581);
        this.LLJJJ = (ViewGroup) view.findViewById(2131393821);
        02LM activity = getActivity();
        this.LLJJJJ = activity != null ? (MusicDetailViewModel) new ViewModelProvider(activity).get(MusicDetailViewModel.class) : null;
        int iLIZ = 05o5.LIZ(2131100606, requireContext());
        1WBB r6 = new 1WBB(060E.LIZJ(4.0f, getContext()), BlurMaskFilter.Blur.NORMAL, 060E.LIZJ(2.0f, getContext()), requireContext().getColor(2131231042));
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup != null) {
            viewGroup.setBackground(new 1WBC(iLIZ, r6));
        }
        ViewGroup viewGroup2 = this.LLJJJ;
        if (viewGroup2 != null) {
            00fM.N7(viewGroup2, new ACListenerS122S0100000_43_I1(this, 167));
        }
        LY(EnumC271031ZMk.PLAY);
        ViewGroup viewGroup3 = this.LL;
        if (viewGroup3 != null) {
            00fM.N7(viewGroup3, new ACListenerS122S0100000_43_I1(this, 168));
        }
        final ReuseAudioViewModel reuseAudioViewModel2 = (ReuseAudioViewModel) new ViewModelProvider(this).get(ReuseAudioViewModel.class);
        this.LLJJJIL = reuseAudioViewModel2;
        if (reuseAudioViewModel2 != null) {
            reuseAudioViewModel2.LLJJJJ = new ReuseAudioPlayer(this, new InterfaceC271111ZMs() { // from class: X.1ZMn
                @Override // X.InterfaceC271111ZMs
                public final void LIZ() {
                }

                @Override // X.InterfaceC271111ZMs
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC271111ZMs
                public final void LJJIJ() {
                }

                @Override // X.InterfaceC271111ZMs
                public final void onPlay() {
                    reuseAudioViewModel2.LLJJIJIL.postValue(EnumC271031ZMk.PAUSE);
                }
            });
        }
        ReuseAudioViewModel reuseAudioViewModel3 = this.LLJJJIL;
        if (reuseAudioViewModel3 != null && (mutableLiveData5 = reuseAudioViewModel3.LL) != null) {
            mutableLiveData5.observe(this, new AObserverS198S0100000_32_I1(this, 56));
        }
        ReuseAudioViewModel reuseAudioViewModel4 = this.LLJJJIL;
        if (reuseAudioViewModel4 != null && (mutableLiveData4 = reuseAudioViewModel4.LLJJIJIL) != null) {
            mutableLiveData4.observe(this, new AObserverS209S0100000_43_I1(this, 7));
        }
        ReuseAudioViewModel reuseAudioViewModel5 = this.LLJJJIL;
        if (reuseAudioViewModel5 != null && (mutableLiveData3 = reuseAudioViewModel5.LLJJIJIIJIL) != null) {
            mutableLiveData3.observe(this, new AObserverS209S0100000_43_I1(this, 43));
        }
        ReuseAudioViewModel reuseAudioViewModel6 = this.LLJJJIL;
        if (reuseAudioViewModel6 != null && (mutableLiveData2 = reuseAudioViewModel6.LLJJIJI) != null) {
            mutableLiveData2.observe(this, new AObserverS209S0100000_43_I1(this, 44));
        }
        ReuseAudioViewModel reuseAudioViewModel7 = this.LLJJJIL;
        if (reuseAudioViewModel7 != null && (mutableLiveData = reuseAudioViewModel7.LLJJJIL) != null) {
            mutableLiveData.observe(this, new AObserverS198S0100000_32_I1(this, 57));
        }
        String str = this.LLJJJJJIL;
        if (str == null || (reuseAudioViewModel = this.LLJJJIL) == null) {
            return;
        }
        reuseAudioViewModel.LLJJIJIL.setValue(EnumC271031ZMk.LOADING);
        Map map = 0e48.LIZ;
        if (map.containsKey(str)) {
            r4 = (1Udy) ((LinkedHashMap) map).get(str);
        } else {
            r4 = new 1Udy(str);
            map.put(str, r4);
        }
        ?? r2 = new 1Udx() { // from class: X.1ZMj
            public final void LIZ() {
                reuseAudioViewModel.LLJJJIL.postValue(Unit.LIZ);
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
                reuseAudioViewModel.LLJJJIL.postValue(Unit.LIZ);
            }

            public final void LJ(Aweme aweme2, UrlModel urlModel) {
                reuseAudioViewModel.LL.postValue(aweme2);
                reuseAudioViewModel.LLJJJ.postValue(urlModel);
                if (urlModel == null) {
                    reuseAudioViewModel.LLJJJIL.postValue(Unit.LIZ);
                } else if (m.LJIIIZ().LIZJ(31744, "enable_reuse_original_sound_auto_play", true, false)) {
                    0D5y.LIZIZ(0L, new AwS415S0200000_43_I1(reuseAudioViewModel, urlModel, 21));
                }
            }

            public final void LJFF() {
            }

            public final void LJI(String str2) {
                ReuseAudioPlayer reuseAudioPlayer;
                if (reuseAudioViewModel.LLJJIJIL.getValue() == EnumC271031ZMk.LOADING) {
                    reuseAudioViewModel.LLJJIJIL.postValue(EnumC271031ZMk.PLAY);
                }
                reuseAudioViewModel.LLJJIJI.postValue(str2);
                if (m.LJIIIZ().LIZJ(31744, "enable_reuse_original_sound_auto_play", true, false) && ((reuseAudioPlayer = reuseAudioViewModel.LLJJJJ) == null || !reuseAudioPlayer.LL.isPlaying())) {
                    0D5y.LIZIZ(0L, new AwS156S1100000_43_I1(reuseAudioViewModel, str2, 5));
                }
                066Z r42 = 066Z.LL;
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(r42, 03Nw.LIZ, (040F) null, new 0y5u(reuseAudioViewModel, str2, (03z4) null), 2);
            }
        };
        040a r0 = r4.LIZIZ;
        if (r0 != null && r0.isCompleted() && r4.LIZLLL != null && (aweme = r4.LJ) != null) {
            r2.LJ(aweme, r4.LJFF);
            r2.LJI(r4.LIZLLL);
        } else {
            r4.LIZJ = r2;
            066Z r3 = 066Z.LL;
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new 0e47(r4, (03z4) null), 2);
        }
    }
}
