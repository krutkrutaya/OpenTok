package com.ss.android.ugc.aweme.ecommerce.marketing.widget.pip;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0Dbe;
import X.C05w0;
import X.C249311Wgh;
import X.SurfaceHolderCallbackC249351Wgl;
import android.app.Activity;
import android.app.PictureInPictureParams;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Bundle;
import android.util.Rational;
import android.view.LayoutInflater;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.ecommerce.marketing.widget.pip.BonusWidgetPipTutorialFragment;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BonusWidgetPipTutorialFragment extends SAFTikTokFragment {
    public static final AtomicReference<WeakReference<Activity>> LLJZIJLIL = new AtomicReference<>(null);
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGE+KTcnLDs6JiHELIOSJiPiY3LyA4Zz86OGsOJiEmOxIlLSg2PBUlORsmPCo+IC4/DjctLiI2JjE=";
    public SurfaceView LLJLILLLLZIIL;
    public MediaPlayer LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final SurfaceHolderCallbackC249351Wgl LLJZ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Wgl] */
    public BonusWidgetPipTutorialFragment() {
        bZ(AFwS236S0000000_42_I1.get$arr$(9));
        this.LLJZ = new SurfaceHolder.Callback() { // from class: X.1Wgl
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder) throws IllegalStateException {
                MediaPlayer mediaPlayer = this.LL.LLJLL;
                if (mediaPlayer != null) {
                    mediaPlayer.setDisplay(surfaceHolder);
                }
                BonusWidgetPipTutorialFragment bonusWidgetPipTutorialFragment = this.LL;
                bonusWidgetPipTutorialFragment.LLJLLIL = true;
                if (bonusWidgetPipTutorialFragment.LLJLLL) {
                    try {
                        MediaPlayer mediaPlayer2 = bonusWidgetPipTutorialFragment.LLJLL;
                        if (mediaPlayer2 != null) {
                            mediaPlayer2.start();
                        }
                    } catch (IllegalStateException unused) {
                    }
                }
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                this.LL.LLJLLIL = false;
            }
        };
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561416, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        SurfaceHolder holder;
        AtomicReference<WeakReference<Activity>> atomicReference;
        WeakReference<Activity> weakReference;
        Activity activity = getActivity();
        if (activity != null && (weakReference = (atomicReference = LLJZIJLIL).get()) != null && weakReference.get() == activity) {
            while (!atomicReference.compareAndSet(weakReference, null) && atomicReference.get() == weakReference) {
            }
        }
        SurfaceView surfaceView = this.LLJLILLLLZIIL;
        if (surfaceView != null && (holder = surfaceView.getHolder()) != null) {
            holder.removeCallback(this.LLJZ);
        }
        MediaPlayer mediaPlayer = this.LLJLL;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        this.LLJLL = null;
        this.LLJLILLLLZIIL = null;
        super.onDestroyView();
    }

    public final void onResume() {
        super.onResume();
        if (Build.VERSION.SDK_INT < 26) {
            AtomicReference atomicReference = 0Dbe.LLJJIJIIJIL;
            C249311Wgh.LIZ("unsupported_api", false);
            requireActivity().finish();
            return;
        }
        02LM r4 = requireActivity();
        if (r4.isInPictureInPictureMode()) {
            LLJZIJLIL.set(new WeakReference<>(r4));
            return;
        }
        if (r4.enterPictureInPictureMode(new PictureInPictureParams.Builder().setAspectRatio(new Rational(9, 16)).build())) {
            LLJZIJLIL.set(new WeakReference<>(r4));
            AtomicReference atomicReference2 = 0Dbe.LLJJIJIIJIL;
            C249311Wgh.LIZ("success", true);
        } else {
            AtomicReference atomicReference3 = 0Dbe.LLJJIJIIJIL;
            C249311Wgh.LIZ("enter_pip_failed", false);
            r4.finish();
        }
    }

    public final void onStop() throws IllegalStateException {
        super.onStop();
        02LM activity = getActivity();
        if (activity == null || activity.isChangingConfigurations()) {
            return;
        }
        try {
            MediaPlayer mediaPlayer = this.LLJLL;
            if (mediaPlayer != null) {
                mediaPlayer.stop();
            }
        } catch (IllegalStateException unused) {
        }
        if (activity.isFinishing()) {
            return;
        }
        activity.finish();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r7, android.os.Bundle r8) {
        /*
            r6 = this;
            super.onViewCreated(r7, r8)
            X.02LM r0 = r6.requireActivity()
            android.content.Intent r2 = r0.getIntent()
            r1 = 0
            if (r2 == 0) goto L16
            java.lang.String r0 = "video_url"
            java.lang.String r5 = r2.getStringExtra(r0)     // Catch: java.lang.Exception -> L16
            if (r5 != 0) goto L18
        L16:
            java.lang.String r5 = ""
        L18:
            int r0 = r5.length()
            r2 = 1
            r3 = 0
            if (r0 != 0) goto L2f
            java.util.concurrent.atomic.AtomicReference r0 = X.0Dbe.LLJJIJIIJIL
            java.lang.String r0 = "missing_video_url"
            X.C249311Wgh.LIZ(r0, r3)
            X.02LM r0 = r6.requireActivity()
            r0.finish()
            return
        L2f:
            r0 = 2131371362(0x7f0a2562, float:1.8362757E38)
            android.view.View r0 = r7.findViewById(r0)
            android.view.SurfaceView r0 = (android.view.SurfaceView) r0
            r6.LLJLILLLLZIIL = r0
            java.util.concurrent.atomic.AtomicReference r0 = X.1VJr.LIZ
            java.lang.Object r0 = r0.get()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L6c
            java.util.concurrent.atomic.AtomicReference r0 = X.1VJr.LIZIZ
            java.lang.Object r1 = r0.getAndSet(r1)
            android.media.MediaPlayer r1 = (android.media.MediaPlayer) r1
            if (r1 == 0) goto L6c
            r6.LLJLL = r1
            r6.LLJLLL = r2
            X.1Wge r0 = new X.1Wge
            r0.<init>()
            r1.setOnErrorListener(r0)
            android.view.SurfaceView r0 = r6.LLJLILLLLZIIL
            if (r0 == 0) goto L6b
            android.view.SurfaceHolder r1 = r0.getHolder()
            if (r1 == 0) goto L6b
            X.1Wgl r0 = r6.LLJZ
            r1.addCallback(r0)
        L6b:
            return
        L6c:
            android.media.MediaPlayer r4 = new android.media.MediaPlayer
            r4.<init>()
            android.content.Context r1 = r6.requireContext()     // Catch: java.lang.Throwable -> La6
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r5)     // Catch: java.lang.Throwable -> La6
            r4.setDataSource(r1, r0)     // Catch: java.lang.Throwable -> La6
            r4.setLooping(r2)     // Catch: java.lang.Throwable -> La6
            X.1Wgm r0 = new X.1Wgm     // Catch: java.lang.Throwable -> La6
            r0.<init>()     // Catch: java.lang.Throwable -> La6
            r4.setOnPreparedListener(r0)     // Catch: java.lang.Throwable -> La6
            r4.prepareAsync()     // Catch: java.lang.Throwable -> La6
            r6.LLJLL = r4     // Catch: java.lang.Throwable -> La6
            r6.LLJLLL = r3     // Catch: java.lang.Throwable -> La6
            X.1Wge r0 = new X.1Wge     // Catch: java.lang.Throwable -> La6
            r0.<init>()     // Catch: java.lang.Throwable -> La6
            r4.setOnErrorListener(r0)     // Catch: java.lang.Throwable -> La6
            android.view.SurfaceView r0 = r6.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L6b
            android.view.SurfaceHolder r1 = r0.getHolder()     // Catch: java.lang.Throwable -> La6
            if (r1 == 0) goto L6b
            X.1Wgl r0 = r6.LLJZ     // Catch: java.lang.Throwable -> La6
            r1.addCallback(r0)     // Catch: java.lang.Throwable -> La6
            return
        La6:
            r2 = move-exception
            r4.release()
            java.util.concurrent.atomic.AtomicReference r0 = X.0Dbe.LLJJIJIIJIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "error:"
            r1.append(r0)
            java.lang.Class r0 = r2.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C249311Wgh.LIZ(r0, r3)
            X.02LM r0 = r6.requireActivity()
            r0.finish()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.marketing.widget.pip.BonusWidgetPipTutorialFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
