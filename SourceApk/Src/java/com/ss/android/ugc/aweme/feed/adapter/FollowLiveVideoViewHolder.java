package com.ss.android.ugc.aweme.feed.adapter;

import X.00fM;
import X.02xm;
import X.03Bu;
import X.05Fu;
import X.085m;
import X.089N;
import X.0Aeo;
import X.0Isp;
import X.C290171ORr;
import X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z;
import Y.ALAdapterS16S0200000_36_I1;
import Y.AObjectS172S0100000_35_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.android.livesdk.live.model.FilterInfoData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import com.ss.android.ugc.aweme.feed.adapter.FollowLiveVideoViewHolder;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.cell.FullFollowRootAssem;
import com.ss.android.ugc.aweme.feed.feedwidget.FeedLiveWindowWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class FollowLiveVideoViewHolder extends FullFeedVideoViewHolder {
    public static final /* synthetic */ int O1 = 0;
    public RoomStruct A1;
    public boolean B1;
    public boolean C1;
    public FeedLiveWindowWidget D1;
    public final View E1;
    public View F1;
    public Animator G1;
    public boolean H1;
    public boolean I1;
    public boolean J1;
    public boolean K1;
    public Room L1;
    public 03Bu M1;
    public final Handler N1;

    public FollowLiveVideoViewHolder(085m r3) {
        super(r3);
        this.N1 = new BPEAHandler(Looper.getMainLooper()) { // from class: com.ss.android.ugc.aweme.feed.adapter.FollowLiveVideoViewHolder.1
            public final void handleMessage(Message message) {
                FeedLiveWindowWidget feedLiveWindowWidget;
                C290171ORr c290171ORr;
                02xm.LIZ("FollowLiveVideoViewHolder@b316.<field>$1");
                FollowLiveVideoViewHolder followLiveVideoViewHolder = FollowLiveVideoViewHolder.this;
                if (!followLiveVideoViewHolder.C1) {
                    02xm.LIZIZ("FollowLiveVideoViewHolder@b316.<field>$1");
                    return;
                }
                if (message.what == 100) {
                    if (!followLiveVideoViewHolder.B1) {
                        02xm.LIZIZ("FollowLiveVideoViewHolder@b316.<field>$1");
                        return;
                    }
                    if (followLiveVideoViewHolder.m()) {
                        FollowLiveVideoViewHolder followLiveVideoViewHolder2 = FollowLiveVideoViewHolder.this;
                        if (followLiveVideoViewHolder2.B1 && followLiveVideoViewHolder2.C1 && !followLiveVideoViewHolder2.I1 && (((feedLiveWindowWidget = followLiveVideoViewHolder2.D1) == null || ((c290171ORr = feedLiveWindowWidget.LLJJJJLIIL) != null && c290171ORr.LLJJJJ != null)) && followLiveVideoViewHolder2.m() && !followLiveVideoViewHolder2.H1)) {
                            followLiveVideoViewHolder2.H1 = true;
                            View view = followLiveVideoViewHolder2.F1;
                            if (view != null) {
                                if (view.getVisibility() == 8) {
                                    00fM.LJLLILLLL(0, followLiveVideoViewHolder2.F1);
                                    00fM.w3(followLiveVideoViewHolder2.F1.getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(followLiveVideoViewHolder2, 7));
                                } else {
                                    00fM.LJLLILLLL(0, followLiveVideoViewHolder2.F1);
                                    View view2 = followLiveVideoViewHolder2.F1;
                                    00fM.md(view2, FollowLiveVideoViewHolder.h(view2));
                                }
                            }
                        }
                    }
                }
                02xm.LIZIZ("FollowLiveVideoViewHolder@b316.<field>$1");
            }
        };
        this.E1 = r3.LIZ.findViewById(2131364277);
    }

    public static float h(View view) {
        if (view.getContext() != null && 05Fu.LIZJ(view.getContext())) {
            return view.getContext().getResources().getDisplayMetrics().widthPixels;
        }
        float f = -view.getWidth();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return f;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        return (f - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin;
    }

    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        this.C1 = true;
        p();
        if (!m() || this.I1) {
            i(false);
        } else {
            g();
        }
    }

    public final void LLILLIZIL() {
        if (((VideoBaseCell) this).LLJZ != null) {
            return;
        }
        ((VideoBaseCell) this).LLJZ = new FullFollowRootAssem(((VideoViewCell) this).w0, new AObjectS172S0100000_35_I1(this, 31), ((VideoViewCell) this).U0);
    }

    public final int LLILLL() {
        return 3;
    }

    public final void LLJJIJIL() {
        super/*com.ss.android.ugc.aweme.feed.adapter.VideoViewCell*/.LLJJIJIL();
        f();
    }

    public final void LLJJJ() {
        super/*com.ss.android.ugc.aweme.feed.adapter.VideoViewCell*/.LLJJJ();
        DataCenter dataCenter = ((VideoViewCell) this).j;
        dataCenter.Na3("dismiss_live_window", this, false);
        dataCenter.Na3("live_window_clicked", this, false);
        FeedLiveWindowWidget feedLiveWindowWidget = new FeedLiveWindowWidget();
        this.D1 = feedLiveWindowWidget;
        WidgetManager widgetManager = ((VideoViewCell) this).k;
        if (widgetManager != null) {
            widgetManager.LY(2131379398, feedLiveWindowWidget);
        }
        this.F1 = this.D1.LLJJL;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLLLZIL(X.089N r5) {
        /*
            r4 = this;
            super/*com.ss.android.ugc.aweme.feed.adapter.VideoViewCell*/.LLLLLLLZIL(r5)
            if (r5 == 0) goto L13
            java.lang.String r1 = r5.LIZ
            r1.getClass()
            int r0 = r1.hashCode()
            r3 = 0
            r2 = 1
            switch(r0) {
                case -906007925: goto L14;
                case -162745511: goto L1e;
                case 1471092846: goto L7c;
                default: goto L13;
            }
        L13:
            return
        L14:
            java.lang.String r0 = "live_window_clicked"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L13
            r0 = 0
            goto L27
        L1e:
            java.lang.String r0 = "feed_internal_event"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L13
            r0 = 1
        L27:
            r1 = 0
            switch(r0) {
                case 0: goto L2c;
                case 1: goto L67;
                case 2: goto L85;
                default: goto L2b;
            }
        L2b:
            return
        L2c:
            android.view.View r0 = r4.F1
            if (r0 == 0) goto L39
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L39
            r4.i(r2)
        L39:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJLL
            if (r0 == 0) goto L13
            java.lang.String r3 = r0.getAid()
            if (r3 == 0) goto L13
            r4.I1 = r2
            com.ss.android.ugc.aweme.arch.widgets.base.DataCenter r0 = r4.j
            java.lang.String r2 = "key_open_live_aweme_list"
            java.lang.Object r1 = r0.get(r2, r1)
            if (r1 != 0) goto L5d
            java.util.HashSet r1 = new java.util.HashSet
            r1.<init>()
            r1.add(r3)
            com.ss.android.ugc.aweme.arch.widgets.base.DataCenter r0 = r4.j
            r0.Oa3(r1, r2)
            return
        L5d:
            boolean r0 = r1 instanceof java.util.Set
            if (r0 == 0) goto L13
            java.util.Set r1 = (java.util.Set) r1
            r1.add(r3)
            return
        L67:
            java.lang.Object r0 = r5.LIZIZ
            if (r0 == 0) goto L6c
            r1 = r0
        L6c:
            X.06gM r1 = (X.06gM) r1
            if (r1 == 0) goto L13
            int r1 = r1.LIZ
            r0 = 19
            if (r1 != r0) goto L13
            r4.i(r3)
            r4.J1 = r2
            return
        L7c:
            java.lang.String r0 = "dismiss_live_window"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L85
            return
        L85:
            r4.i(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.FollowLiveVideoViewHolder.LLLLLLLZIL(X.089N):void");
    }

    public final void Xp(boolean z) {
        super.Xp(z);
        this.C1 = false;
        i(false);
        this.H1 = false;
        this.J1 = false;
        this.N1.removeMessages(100);
        Animator animator = this.G1;
        if (animator != null) {
            animator.cancel();
            this.G1 = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f() {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.FollowLiveVideoViewHolder.f():void");
    }

    public final void g() {
        long liveWindowShowTime = ((VideoBaseCell) this).LLJLL.getLiveWindowShowTime() * 1000;
        if (liveWindowShowTime <= 0) {
            return;
        }
        if (liveWindowShowTime < PushService.PermissionCallbackProxy.a) {
            liveWindowShowTime = PushService.PermissionCallbackProxy.a;
        }
        Handler handler = this.N1;
        00fM.LJLILLLLZI(handler, handler.obtainMessage(100), liveWindowShowTime);
    }

    public final void i(boolean z) {
        View view = this.F1;
        if (view == null) {
            return;
        }
        if (!z) {
            00fM.LJLLILLLL(8, view);
            00fM.LJLLILLLL(0, this.E1);
            00fM.md(this.E1, 0.0f);
            return;
        }
        View view2 = this.E1;
        Animator animator = this.G1;
        if (animator != null) {
            animator.cancel();
            this.G1 = null;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        this.G1 = animatorSet;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, "translationX", h(view2), 0.0f);
        objectAnimatorOfFloat.setDuration(300L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "translationX", 0.0f, h(view));
        objectAnimatorOfFloat2.setDuration(300L);
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.addListener(new ALAdapterS16S0200000_36_I1(view, view2, 12));
        animatorSet.start();
    }

    public final boolean m() {
        RoomStruct roomStruct = this.A1;
        return roomStruct != null && roomStruct.isPullUrlValid();
    }

    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        LLLLLLLZIL((089N) obj);
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.feed.adapter.VideoViewCell*/.onDestroyView();
        this.N1.removeMessages(100);
        Animator animator = this.G1;
        if (animator != null) {
            animator.cancel();
            this.G1 = null;
        }
    }

    public final void onPause() {
        super/*com.ss.android.ugc.aweme.feed.adapter.VideoViewCell*/.onPause();
        this.H1 = false;
    }

    public final void onResume() {
        super/*com.ss.android.ugc.aweme.feed.adapter.VideoViewCell*/.onResume();
        p();
        if (this.J1) {
            g();
        }
    }

    public final void p() {
        0Aeo r1;
        if (m() && (r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5()) != null) {
            03Bu r0 = this.M1;
            if (r0 != null) {
                if (!r0.isDisposed()) {
                    this.M1.dispose();
                }
                this.M1 = null;
            }
            RoomStruct roomStruct = this.A1;
            if (roomStruct != null) {
                this.M1 = r1.LLJJ("", "", ((LiveRoomStruct) roomStruct).id, new 0Isp() { // from class: X.1Ov8
                    public final void LIZ(boolean z, FilterInfoData filterInfoData) {
                        FollowLiveVideoViewHolder followLiveVideoViewHolder = this.LIZ;
                        if (z != followLiveVideoViewHolder.B1) {
                            followLiveVideoViewHolder.B1 = z;
                            ((VideoViewCell) followLiveVideoViewHolder).j.Oa3(Boolean.valueOf(!z), "live_has_end");
                            FollowLiveVideoViewHolder followLiveVideoViewHolder2 = this.LIZ;
                            if (followLiveVideoViewHolder2.C1) {
                                followLiveVideoViewHolder2.f();
                            }
                        }
                        if (z) {
                            return;
                        }
                        this.LIZ.i(false);
                    }

                    public final void onFailed() {
                    }
                });
            }
        }
    }

    public final void unBind() {
        super.unBind();
        this.B1 = false;
        this.L1 = null;
        this.K1 = false;
        Animator animator = this.G1;
        if (animator != null) {
            animator.cancel();
            this.G1 = null;
        }
        03Bu r0 = this.M1;
        if (r0 != null) {
            if (!r0.isDisposed()) {
                this.M1.dispose();
            }
            this.M1 = null;
        }
        View view = this.F1;
        if (view != null && view.getVisibility() == 0) {
            00fM.LJLLILLLL(4, this.F1);
            00fM.md(this.F1, 0.0f);
        }
        if (this.E1.getVisibility() != 0) {
            00fM.LJLLILLLL(0, this.E1);
            00fM.md(this.E1, 0.0f);
        }
    }
}
