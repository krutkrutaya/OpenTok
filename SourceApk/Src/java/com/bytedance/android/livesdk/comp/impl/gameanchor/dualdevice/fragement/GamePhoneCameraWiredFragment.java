package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00fM;
import X.02LM;
import X.02y4;
import X.0304;
import X.0305;
import X.031L;
import X.03Bu;
import X.03C7;
import X.04Ae;
import X.04oH;
import X.050n;
import X.05Ch;
import X.05o5;
import X.06Q7;
import X.0BWm;
import X.0FJZ;
import X.0ImO;
import X.0ImZ;
import X.0OGe;
import X.0ffY;
import X.1X15;
import X.1XOv;
import X.1XPd;
import X.C0K7N;
import X.C0KLD;
import X.C28850H0y;
import X.C28860H0z;
import X.C296031Ofx;
import X.C296221OgG;
import X.C55250K5o;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameLivePhoneCameraLinkType;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraWiredFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.PhoneAsCameraMirrorInfoMsg;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.common.applog.AppLog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GamePhoneCameraWiredFragment extends BaseFragment implements 1X15 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiHELIOSLToyJCEpPyYwLWsqOy40LSgpJzt9DyQhLB87JyspCi4+LTctHiYhLSEKOy40JSAiPQ==";
    public TuxNavBar LL;
    public ValueAnimator LLJJIJI;
    public 031L LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public ImageView LLJJJ;
    public LiveIconView LLJJJIL;
    public boolean LLJJJJ;
    public List<? extends ImageView> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 03Bu LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public DataChannel LLJL;
    public final C296221OgG LLJLIL = new 03C7() { // from class: X.1OgG
        public final void accept(Object obj) {
            02xm.LIZ("GamePhoneCameraWiredFragment@f1f5.sourceEventConsumer$1");
            if (obj instanceof 1TS4) {
                GamePhoneCameraWiredFragment gamePhoneCameraWiredFragment = this.LL;
                gamePhoneCameraWiredFragment.NY();
                C30430H7a.LLI(gamePhoneCameraWiredFragment.LLJJJ);
                C30430H7a.LLI(gamePhoneCameraWiredFragment.LLJJIJIIJIL);
                LiveIconView liveIconView = gamePhoneCameraWiredFragment.LLJJJIL;
                if (liveIconView != null) {
                    liveIconView.setIconTintAttr(2131107829);
                }
                TuxTextView tuxTextView = gamePhoneCameraWiredFragment.LLJJIJIL;
                if (tuxTextView != null) {
                    tuxTextView.setText(050n.LJIJI(2131858533));
                }
            } else if (obj instanceof C0KF9) {
                GamePhoneCameraWiredFragment gamePhoneCameraWiredFragment2 = this.LL;
                gamePhoneCameraWiredFragment2.getClass();
                1XOv.LJ();
                HashMap map = new HashMap();
                map.put("phone_as_camera_link_type_key", "phone_as_camera_wired_link");
                PhoneAsCameraMirrorInfoMsg phoneAsCameraMirrorInfoMsg = 1XOv.LIZIZ;
                if (phoneAsCameraMirrorInfoMsg != null) {
                    map.put("video_w", String.valueOf(phoneAsCameraMirrorInfoMsg.videoWidth));
                    map.put("video_h", String.valueOf(phoneAsCameraMirrorInfoMsg.videoHeight));
                }
                try {
                    IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
                    if (iHostAppContextLIZJ != null) {
                        iHostAppContextLIZJ.startPhoneAsCameraActivity(gamePhoneCameraWiredFragment2.getContext(), map);
                    }
                    gamePhoneCameraWiredFragment2.LLJJJJ = true;
                    02LM activity = gamePhoneCameraWiredFragment2.getActivity();
                    if (activity != null) {
                        activity.finish();
                    }
                } catch (Exception e) {
                    06Q7.LJI("GamePhoneCameraWiredFragment", e);
                }
            }
            02xm.LIZIZ("GamePhoneCameraWiredFragment@f1f5.sourceEventConsumer$1");
        }
    };

    public final void MY() {
        ArrayList arrayList;
        AnimatorSet animatorSet;
        if (this.LLJJJJLIIL) {
            NY();
        }
        List<? extends ImageView> list = this.LLJJJJJIL;
        int i = 2;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                View view = (View) obj;
                if (view != null) {
                    long j = i2 * 400;
                    float[] fArr = new float[i];
                    // fill-array-data instruction
                    fArr[0] = 0.0f;
                    fArr[1] = 1.0f;
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, fArr);
                    objectAnimatorOfFloat.setStartDelay(j);
                    objectAnimatorOfFloat.setDuration(100L);
                    objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.2f, 1.0f));
                    float[] fArr2 = new float[i];
                    // fill-array-data instruction
                    fArr2[0] = 1.0f;
                    fArr2[1] = 1.48f;
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, fArr2);
                    objectAnimatorOfFloat2.setStartDelay(j);
                    objectAnimatorOfFloat2.setDuration(400L);
                    objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.2f, 1.0f));
                    float[] fArr3 = new float[i];
                    // fill-array-data instruction
                    fArr3[0] = 1.0f;
                    fArr3[1] = 1.48f;
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, fArr3);
                    objectAnimatorOfFloat3.setStartDelay(j);
                    objectAnimatorOfFloat3.setDuration(400L);
                    objectAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.2f, 1.0f));
                    ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.48f, 1.81f);
                    objectAnimatorOfFloat4.setDuration(600L);
                    objectAnimatorOfFloat4.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.2f, 1.0f));
                    ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.48f, 1.81f);
                    objectAnimatorOfFloat5.setDuration(600L);
                    objectAnimatorOfFloat5.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.2f, 1.0f));
                    ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                    objectAnimatorOfFloat6.setStartDelay(100L);
                    objectAnimatorOfFloat6.setDuration(500L);
                    objectAnimatorOfFloat6.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.2f, 1.0f));
                    ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(view, (Property<View, Integer>) new 0ffY(view, Integer.TYPE), (int) 050n.LIZIZ(3.0f), (int) 050n.LIZIZ(0.5f));
                    objectAnimatorOfInt.setStartDelay(j);
                    objectAnimatorOfInt.setDuration(1000L);
                    objectAnimatorOfInt.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.2f, 1.0f));
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    animatorSet3.playTogether(objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat);
                    AnimatorSet animatorSet4 = new AnimatorSet();
                    animatorSet4.playTogether(objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6);
                    animatorSet2.playSequentially(animatorSet3, animatorSet4);
                    animatorSet = new AnimatorSet();
                    animatorSet.playTogether(animatorSet2, objectAnimatorOfInt);
                } else {
                    animatorSet = null;
                }
                arrayList.add(animatorSet);
                i2 = i3;
                i = 2;
            }
        } else {
            arrayList = null;
        }
        final AnimatorSet animatorSet5 = new AnimatorSet();
        animatorSet5.playTogether(arrayList);
        int[] iArr = new int[i];
        // fill-array-data instruction
        iArr[0] = 0;
        iArr[1] = 1;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
        valueAnimatorOfInt.setRepeatCount(-1);
        valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: X.1OgJ
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
                animatorSet5.start();
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        this.LLJJIJI = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
        this.LLJJJJLIIL = true;
    }

    public final void NY() {
        ValueAnimator valueAnimator = this.LLJJIJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        List<? extends ImageView> list = this.LLJJJJJIL;
        if (list != null) {
            for (View view : list) {
                if (view != null) {
                    view.clearAnimation();
                }
            }
        }
        this.LLJJIJI = null;
        this.LLJJJJLIIL = false;
    }

    public final void OY() {
        03Bu r0 = this.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
        0ImZ r2 = (0ImZ) 1XOv.LJII.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this));
        this.LLJJL = r2 != null ? r2.LIZJ(this.LLJLIL, new 03C7() { // from class: X.1OgI
            public final void accept(Object obj) {
                02xm.LIZ("GamePhoneCameraWiredFragment@f1f5.subscribeLinkEvent$1");
                06Q7.LJI("GamePhoneCameraWiredFragment", (Throwable) obj);
                02xm.LIZIZ("GamePhoneCameraWiredFragment@f1f5.subscribeLinkEvent$1");
            }
        }) : null;
    }

    public final void finish() {
    }

    public final Fragment getFragment() {
        return this;
    }

    public final boolean onBackPressed() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBackPressed, ");
        sbLIZ.append(this.LLJJJJ);
        06Q7.LIZIZ("GamePhoneCameraWiredFragment", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r5, android.view.ViewGroup r6, android.os.Bundle r7) {
        /*
            r4 = this;
            android.content.Context r0 = r4.getContext()
            r3 = 0
            if (r0 == 0) goto L34
            boolean r1 = X.05o5.LIZIZ(r0)
            r0 = 1
            if (r1 != r0) goto L34
        Le:
            if (r0 == 0) goto L30
            r2 = 2131886964(0x7f120374, float:1.9408522E38)
        L13:
            android.view.ContextThemeWrapper r1 = new android.view.ContextThemeWrapper
            X.02LM r0 = r4.getActivity()
            r1.<init>(r0, r2)
            android.view.LayoutInflater r1 = r5.cloneInContext(r1)
            r0 = 2131570139(0x7f0d2ddb, float:1.8765924E38)
            android.view.View r3 = X.00fM.xe(r0, r1, r6, r3)
            boolean r0 = r3 instanceof android.view.View
            r2 = 0
            if (r0 != 0) goto L2d
            r3 = r2
        L2d:
            if (r3 == 0) goto L54
            goto L36
        L30:
            r2 = 2131886968(0x7f120378, float:1.940853E38)
            goto L13
        L34:
            r0 = 0
            goto Le
        L36:
            androidx.lifecycle.LifecycleOwner r0 = r4.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> L5a
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r3, r0)     // Catch: java.lang.Throwable -> L5a
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r3, r4)     // Catch: java.lang.Throwable -> L5a
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r3.setTag(r0, r4)     // Catch: java.lang.Throwable -> L5a
            X.02LM r1 = r4.getActivity()     // Catch: java.lang.Throwable -> L5a
            boolean r0 = r1 instanceof X.02nn     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L51
            r2 = r1
            X.02nn r2 = (X.02nn) r2     // Catch: java.lang.Throwable -> L5a
        L51:
            X.05w0.LIZ(r2)     // Catch: java.lang.Throwable -> L5a
        L54:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5a
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5a
            return r3
        L5a:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraWiredFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        super.onDestroy();
        NY();
        DataChannel dataChannel = this.LLJL;
        if (dataChannel != null) {
            dataChannel.Pz1(GameLivePhoneCameraLinkType.class, 0);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy, ");
        sbLIZ.append(this.LLJJJJ);
        06Q7.LIZIZ("GamePhoneCameraWiredFragment", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJJJJ) {
            if (1XOv.LIZLLL) {
                1XOv.LIZJ();
            } else {
                06Q7.LIZIZ("GamePhoneAsCameraWiredManager", "destroyAndRelease, hasInit false,  disconnect");
            }
        }
        03Bu r0 = this.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        NY();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroyView, ");
        sbLIZ.append(this.LLJJJJ);
        06Q7.LIZIZ("GamePhoneCameraWiredFragment", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        TuxNavBar tuxNavBar;
        02LM r0;
        View viewFindViewById;
        TuxTextView tuxTextViewFindViewById;
        super.onViewCreated(view, bundle);
        View view2 = getView();
        this.LL = view2 != null ? (TuxNavBar) view2.findViewById(2131396752) : null;
        View view3 = getView();
        if (view3 != null && (tuxTextViewFindViewById = view3.findViewById(2131398726)) != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
        }
        02LM activity = getActivity();
        if (activity != null && (viewFindViewById = activity.findViewById(2131390418)) != null) {
            viewFindViewById.setFitsSystemWindows(false);
        }
        View view4 = getView();
        this.LLJJIJIIJIL = view4 != null ? (031L) view4.findViewById(2131389924) : null;
        View view5 = getView();
        this.LLJJIJIL = view5 != null ? (TuxTextView) view5.findViewById(2131368652) : null;
        View view6 = getView();
        this.LLJJJ = view6 != null ? (ImageView) view6.findViewById(2131372490) : null;
        View view7 = getView();
        this.LLJJJIL = view7 != null ? (LiveIconView) view7.findViewById(2131393931) : null;
        0OGe.LJ(this.LLJJJIL, "tiktok_live_game_demand_1", "ttlive_ic_game_phone_camera_link.png");
        031L r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            00fM.d9(r1, new View.OnClickListener() { // from class: X.1OgF
                @Override // android.view.View.OnClickListener
                public final void onClick(View view8) {
                    GamePhoneCameraWiredFragment gamePhoneCameraWiredFragment = this.LL;
                    C30430H7a.LJIILL(gamePhoneCameraWiredFragment.LLJJJ);
                    C30430H7a.LJIILL(gamePhoneCameraWiredFragment.LLJJIJIIJIL);
                    gamePhoneCameraWiredFragment.MY();
                    LiveIconView liveIconView = gamePhoneCameraWiredFragment.LLJJJIL;
                    if (liveIconView != null) {
                        liveIconView.setIconTintAttr(2131107710);
                    }
                    1XOv.LIZJ();
                    1XOv.LIZIZ();
                    gamePhoneCameraWiredFragment.OY();
                    TuxTextView tuxTextView = gamePhoneCameraWiredFragment.LLJJIJIL;
                    if (tuxTextView != null) {
                        tuxTextView.setText(050n.LJIJI(2131858532));
                    }
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_phone_camera_connect_page_action");
                    c28860H0zLIZ.LJJIIZ("click", "action");
                    c28860H0zLIZ.LJJIIZ("wired", "show_page");
                    c28860H0zLIZ.LJJIIZ(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId(), "device_id");
                    c28860H0zLIZ.LJJIIZ("retry", "click_type");
                    c28860H0zLIZ.LIZ();
                }
            });
        }
        ImageView[] imageViewArr = new ImageView[4];
        View view8 = getView();
        imageViewArr[0] = view8 != null ? view8.findViewById(2131367417) : null;
        View view9 = getView();
        imageViewArr[1] = view9 != null ? view9.findViewById(2131367402) : null;
        View view10 = getView();
        imageViewArr[2] = view10 != null ? view10.findViewById(2131367403) : null;
        View view11 = getView();
        imageViewArr[3] = view11 != null ? view11.findViewById(2131367404) : null;
        this.LLJJJJJIL = 0304.LJIIJJI(imageViewArr);
        Context context = getContext();
        if (context == null || !05o5.LIZIZ(context)) {
            TuxNavBar tuxNavBar2 = this.LL;
            if (tuxNavBar2 != null) {
                tuxNavBar2.LJIJ(2131886968);
            }
        } else {
            TuxNavBar tuxNavBar3 = this.LL;
            if (tuxNavBar3 != null) {
                tuxNavBar3.LJIJ(2131886964);
            }
        }
        Context context2 = getContext();
        if (context2 != null && (r0 = 04Ae.LIZIZ(context2)) != null) {
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r0);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r0, immersionBarLJIIZILJ);
            tuxImmersionBar.LIZJ(false, false);
            immersionBarLJIIZILJ.LJIILL();
            Context context3 = getContext();
            immersionBarLJIIZILJ.LJIILIIL(context3 != null ? 05o5.LIZIZ(context3) : false);
            tuxImmersionBar.LJFF(-16777216);
            02LM activity2 = getActivity();
            immersionBarLJIIZILJ.LJIIIIZZ(activity2 != null ? 05o5.LIZIZ(activity2) : false);
            tuxImmersionBar.LIZLLL();
        }
        Context context4 = getContext();
        if (context4 != null && 05Ch.LIZLLL(context4) && (tuxNavBar = this.LL) != null) {
            tuxNavBar.setLayoutDirection(1);
        }
        TuxNavBar tuxNavBar4 = this.LL;
        if (tuxNavBar4 != null) {
            0BWm r3 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130772945;
            ((0FJZ) c0k7n).LIZ = new C0KLD() { // from class: X.1OgH
                @Override // X.C0KLD
                public final void LIZ() {
                    FragmentManager supportFragmentManager;
                    02LM activity3 = this.LIZ.getActivity();
                    if (activity3 != null && (supportFragmentManager = activity3.getSupportFragmentManager()) != null) {
                        supportFragmentManager.LJLLJ();
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("touch left icon, ");
                    sbLIZ.append(this.LIZ.LLJJJJ);
                    06Q7.LIZIZ("GamePhoneCameraWiredFragment", 02y4.LIZIZ(sbLIZ));
                }
            };
            r3.LJ(new 0FJZ[]{c0k7n});
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = 050n.LJIJI(2131858529);
            c55250K5o.LJI = 2130772930;
            c55250K5o.LJII = null;
            c55250K5o.LIZ(new C296031Ofx(this));
            r3.LIZJ = c55250K5o;
            r3.LIZJ(0);
            r3.LIZLLL = false;
            tuxNavBar4.setNavActions(r3);
        }
        MY();
        1XOv.LJ();
        1XOv.LIZIZ();
        OY();
        1XPd.LIZ = System.currentTimeMillis();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_phone_camera_connect_page_action");
        c28860H0zLIZ.LJJIIZ("show", "action");
        c28860H0zLIZ.LJJIIZ(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId(), "device_id");
        c28860H0zLIZ.LJJIIZ("wired", "show_page");
        c28860H0zLIZ.LIZ();
    }
}
