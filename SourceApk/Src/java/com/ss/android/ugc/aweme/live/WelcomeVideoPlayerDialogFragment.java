package com.ss.android.ugc.aweme.live;

import X.00fM;
import X.0304;
import X.031L;
import X.032K;
import X.0367;
import X.050n;
import X.0S1j;
import X.C155110hJo;
import X.C1NfY;
import X.C1OBI;
import X.C1OBK;
import X.C278171NsF;
import X.C279331Nu7;
import X.C279341Nu8;
import Y.AAListenerS326S0100000_38_I1;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.WelcomeVideoLengthSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.WelcomeVideoUrlSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.WelcomeVideoPlayerDialogFragment;
import com.ss.android.ugc.aweme.video.local.LocalVideoUrlModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class WelcomeVideoPlayerDialogFragment extends LiveDialogFragment implements 0S1j {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9HyHELIOSAgKiA+LRMlLSo8GCktMCohDCwtJSA0DjctLiI2JjE=";
    public C279331Nu7 LL;
    public FrameLayout LLJJIJI;
    public 031L LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public 0367 LLJJJ;
    public C1OBI LLJJJJJIL;
    public C279331Nu7 LLJJJJLIIL;
    public C279341Nu8 LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public 032K LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final String LLJJJIL = WelcomeVideoUrlSetting.INSTANCE.getValue();
    public final int LLJJJJ = WelcomeVideoLengthSetting.INSTANCE.getValue();
    public final WelcomeVideoPlayerDialogFragment$observer$1 LLJLLIL = new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.live.WelcomeVideoPlayerDialogFragment$observer$1
        @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
        public final void onDestroy() {
            C279331Nu7 c279331Nu7 = this.LL.LLJJJJLIIL;
            if (c279331Nu7 != null) {
                c279331Nu7.LIZIZ(true);
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
        public final void onPause() {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().setCurrentPlayerMute(false);
            C279331Nu7 c279331Nu7 = this.LL.LLJJJJLIIL;
            if (c279331Nu7 != null) {
                c279331Nu7.LIZLLL();
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
        public final void onResume() {
            C279331Nu7 c279331Nu7 = this.LL.LLJJJJLIIL;
            if (c279331Nu7 != null) {
                HandlerHook.viewPost(c279331Nu7, new ARunnableS87S0100000_38_I1(c279331Nu7, 95));
            }
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_RESUME) {
                onResume();
                return;
            }
            if (event == Lifecycle.Event.ON_PAUSE) {
                onPause();
            } else if (event == Lifecycle.Event.ON_STOP) {
                onStop();
            } else if (event == Lifecycle.Event.ON_DESTROY) {
                onDestroy();
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
        public final void onStop() {
            C279331Nu7 c279331Nu7 = this.LL.LLJJJJLIIL;
            if (c279331Nu7 != null) {
                c279331Nu7.LJFF();
            }
        }
    };

    public final ImageView LY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374836) : null;
            this.LLJJIJIL = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final 031L MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392831) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131563879);
        c155110hJo.LIZIZ = 1;
        c155110hJo.LJII = 80;
        c155110hJo.LIZJ = 2131887743;
        c155110hJo.LJIIJ = -1;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final boolean onBackPressed() {
        dismissAllowingStateLoss();
        return super.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getLifecycle().addObserver(this.LLJLLIL);
    }

    public final void onDestroy() {
        this.LLJJJJJIL = null;
        C279331Nu7 c279331Nu7 = this.LLJJJJLIIL;
        if (c279331Nu7 != null) {
            c279331Nu7.LIZIZ(true);
        }
        this.LLJJJJLIIL = null;
        super.onDestroy();
        getLifecycle().removeObserver(this.LLJLLIL);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ImageView imageView;
        032K r1;
        super.onViewCreated(view, bundle);
        this.LLJJJJLIIL = (C279331Nu7) view.findViewById(2131402940);
        this.LLJL = getArguments().getInt("position");
        this.LLJLILLLLZIIL = getArguments().getBoolean("isMute");
        this.LLJLL = getArguments().getBoolean("isPause");
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131402940) : null;
            this.LL = (C279331Nu7) viewFindViewById;
        }
        C1OBI c1obi = new C1OBI((C279331Nu7) viewFindViewById);
        Video video = new Video();
        video.setVideoLength(this.LLJJJJ);
        LocalVideoUrlModel localVideoUrlModel = new LocalVideoUrlModel();
        localVideoUrlModel.setSourceId(this.LLJJJIL);
        localVideoUrlModel.setUrlList(0304.LJIILJJIL(new String[]{this.LLJJJIL}));
        localVideoUrlModel.setUrlKey(this.LLJJJIL);
        video.setPlayAddr(localVideoUrlModel);
        c1obi.LJFF = video;
        c1obi.LJIIZILJ = new C1OBK() { // from class: X.1OBT
            @Override // X.C1OBK
            public final void onComplete() {
                C1OBI c1obi2 = this.LIZ.LLJJJJJIL;
                if (c1obi2 != null) {
                    c1obi2.release();
                }
                WelcomeVideoPlayerDialogFragment welcomeVideoPlayerDialogFragment = this.LIZ;
                View viewFindViewById2 = welcomeVideoPlayerDialogFragment.LLJJIJI;
                if (viewFindViewById2 == null) {
                    View view3 = welcomeVideoPlayerDialogFragment.getView();
                    viewFindViewById2 = view3 != null ? view3.findViewById(2131385898) : null;
                    welcomeVideoPlayerDialogFragment.LLJJIJI = (FrameLayout) viewFindViewById2;
                }
                viewFindViewById2.animate().setDuration(200L).alpha(0.0f).start();
                WelcomeVideoPlayerDialogFragment welcomeVideoPlayerDialogFragment2 = this.LIZ;
                View view4 = welcomeVideoPlayerDialogFragment2.LLJJJ;
                if (view4 == null) {
                    View view5 = welcomeVideoPlayerDialogFragment2.getView();
                    View viewFindViewById3 = view5 != null ? view5.findViewById(2131372841) : null;
                    welcomeVideoPlayerDialogFragment2.LLJJJ = (0367) viewFindViewById3;
                    view4 = viewFindViewById3;
                }
                0367 r7 = (0367) view4;
                00fM.LLJJIJI(r7, 0);
                int iLJIILLIIL = (050n.LJIILLIIL() / 2) - ((int) 050n.LIZIZ(102.0f));
                TimeInterpolator timeInterpolator = new 0Sbz(0.65f, 0.0f, 0.35f, 1.0f);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r7, (Property<0367, Float>) View.TRANSLATION_Y, iLJIILLIIL);
                objectAnimatorOfFloat.setDuration(400L);
                objectAnimatorOfFloat.setInterpolator(timeInterpolator);
                objectAnimatorOfFloat.addListener(new AAListenerS326S0100000_38_I1(welcomeVideoPlayerDialogFragment2, 2));
                00fM.te(objectAnimatorOfFloat);
            }

            @Override // X.C1OBK
            public final void onFailed() {
                this.LIZ.getClass();
            }
        };
        c1obi.LJIILIIL = this.LLJLL;
        if (this.LLJLILLLLZIIL && (r1 = this.LLJLIL) != null) {
            r1.callOnClick();
        }
        c1obi.LJIILJJIL = this.LLJLILLLLZIIL;
        this.LLJJJJJIL = c1obi;
        int iLJIIZILJ = 050n.LJIIZILJ();
        int i = (iLJIIZILJ * 1080) / 720;
        C279331Nu7 c279331Nu7 = this.LLJJJJLIIL;
        if (c279331Nu7 != null) {
            new C1NfY();
            C1NfY c1NfY = new C1NfY();
            c1NfY.LIZ = this.LLJJJJJIL;
            c1NfY.LJ = Integer.valueOf(this.LLJJJJ);
            Dialog dialog = getDialog();
            c1NfY.LIZJ = dialog != null ? dialog.getWindow() : null;
            c1NfY.LIZLLL = new C278171NsF(iLJIIZILJ, i);
            c279331Nu7.setParams(c1NfY);
        }
        C279331Nu7 c279331Nu72 = this.LLJJJJLIIL;
        C279341Nu8 c279341Nu8 = c279331Nu72 != null ? (C279341Nu8) c279331Nu72.findViewById(2131385906) : null;
        this.LLJJL = c279341Nu8;
        ConstraintLayout constraintLayout = c279341Nu8 != null ? (ConstraintLayout) c279341Nu8.findViewById(2131361998) : null;
        this.LLJJLIIIJLLLLLLLZ = constraintLayout;
        this.LLJLIL = constraintLayout != null ? (032K) constraintLayout.findViewById(2131393017) : null;
        ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout2 != null && (imageView = (ImageView) constraintLayout2.findViewById(2131374281)) != null) {
            00fM.LJLLLL(8, imageView);
        }
        C279331Nu7 c279331Nu73 = this.LLJJJJLIIL;
        if (c279331Nu73 != null) {
            00fM.LLLLLJLJLL(c279331Nu73.LLJJLIIIJLLLLLLLZ, 0);
        }
        C279341Nu8 c279341Nu82 = this.LLJJL;
        if (c279341Nu82 != null) {
            c279341Nu82.findViewById(2131396614);
        }
        float f = ((this.LLJL * 1.0f) / this.LLJJJJ) * 100 * 1000;
        C279331Nu7 c279331Nu74 = this.LLJJJJLIIL;
        if (c279331Nu74 != null) {
            c279331Nu74.LJIIJ(f);
        }
        ((ViewGroup.MarginLayoutParams) MY().getLayoutParams()).setMargins(16, 0, 16, this.LLJLIL.getLayoutParams().height);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) LY().getLayoutParams();
        marginLayoutParams.topMargin = 59;
        marginLayoutParams.leftMargin = 21;
        if (050n.LJJ()) {
            ((FrameLayout.LayoutParams) MY().getLayoutParams()).gravity = 8388691;
            ((FrameLayout.LayoutParams) LY().getLayoutParams()).gravity = 8388661;
            marginLayoutParams.rightMargin = 21;
        }
        00fM.T7(LY(), new ACListenerS117S0100000_38_I1(this, 44));
        00fM.d9(MY(), new ACListenerS117S0100000_38_I1(this, 45));
    }
}
