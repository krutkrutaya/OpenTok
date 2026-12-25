package com.bytedance.android.livesdk.widget;

import X.00fM;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0IRU;
import X.0Rqr;
import X.0RzF;
import X.0S0d;
import X.0S5N;
import X.0TmT;
import X.AnonymousClass0353;
import X.C0043030i;
import X.C02zF;
import X.C02zH;
import X.C7151099v;
import Y.ARunnableS35S0110000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS70S0110000_36_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.widget.RecommendSwipeNewWidget;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RecommendSwipeNewWidget extends LiveRecyclableWidget {
    public 0Rqr LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public LinearLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public C0043030i LLJJJJ;
    public C0043030i LLJJJJJIL;
    public C0043030i LLJJJJLIIL;
    public C0043030i LLJJL;
    public LiveIconView LLJJLIIIJLLLLLLLZ;
    public LiveIconView LLJL;
    public RelativeLayout LLJLIL;
    public RelativeLayout LLJLILLLLZIIL;
    public AnonymousClass0353 LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public float LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public float LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public float LLLIIIL;
    public BPEAHandler LLLIILIL;
    public List<String> LLLIL;
    public View LLLILZ;
    public boolean LLLILZJ;
    public ValueAnimator LLLIZZ;
    public ValueAnimator LLLJ;
    public String LLLJIL;
    public LivePlayFragment LLLJL;
    public float LLL = -1.0f;
    public float LLLIIL = 0.5f;
    public final int LLLILZLLLI = (int) 050n.LIZIZ(28.0f);
    public final C02zH LLLL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(127));
    public final C02zH LLLLII = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(WebSocketProtocol.PAYLOAD_SHORT));

    public final void N(final boolean z) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig enterRoomConfig2;
        EnterRoomConfig.RoomsData roomsData2;
        View view;
        if (this.LLLIIII < 0) {
            return;
        }
        if (!z) {
            O();
        }
        if (this.LLJZ >= this.LLLIIL && this.LLLII) {
            if (this.LLLFFI) {
                this.LLLIIII++;
            } else {
                this.LLLIIII--;
            }
            if (!z && (view = this.LLLILZ) != null) {
                00fM.Id(view, 0.0f);
            }
            0IRU.LIZ().LIZIZ(new 0RzF(this.LLLIIII, this.LLLFFI));
            d0(z, true);
        } else if (this.LLLII && this.LLLI > 0.0f && Math.abs(this.LLLF) > this.LLLI + ((int) 050n.LIZIZ(3.0f))) {
            View view2 = getView();
            if (view2 != null) {
                00fM.R4(view2, 1.0f);
            }
            float fAbs = Math.abs(this.LLLF);
            float f = this.LLLI;
            if (fAbs > f && f > 0.0f) {
                ValueAnimator valueAnimator = this.LLLJ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.LLLILZJ = false;
                float fAbs2 = Math.abs(this.LLLF);
                float f2 = this.LLLI;
                long jAbs = Math.abs(f2 > 0.0f ? (long) (((fAbs2 - f2) / f2) * 300) : 0L);
                final C7151099v c7151099v = new C7151099v();
                c7151099v.element = -1.0f;
                float f3 = this.LLLF;
                if (f3 > 0.0f) {
                    c7151099v.element = 1.0f;
                }
                final C7151099v c7151099v2 = new C7151099v();
                float f4 = this.LLLI * c7151099v.element;
                c7151099v2.element = f4;
                if (z) {
                    this.LLLJ = ValueAnimator.ofFloat(f3, f4);
                } else {
                    boolean z2 = this.LLLFFI;
                    float f5 = f3 + (z2 ? (this.LLLIIIL * this.LLL) + this.LLLILZLLLI : (this.LLLIIIL * this.LLL) - this.LLLILZLLLI);
                    float f6 = f4 + (z2 ? (this.LLLIIIL * this.LLL) + this.LLLILZLLLI : (this.LLLIIIL * this.LLL) - this.LLLILZLLLI);
                    c7151099v2.element = f6;
                    this.LLLJ = ValueAnimator.ofFloat(f5, f6);
                }
                ValueAnimator valueAnimator2 = this.LLLJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.setDuration(jAbs);
                }
                ValueAnimator valueAnimator3 = this.LLLJ;
                if (valueAnimator3 != null) {
                    valueAnimator3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1L3R
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator4) {
                            if (z) {
                                View view3 = this.LLJJIJI;
                                if (view3 != null) {
                                    00fM.Id(view3, ((Float) valueAnimator4.getAnimatedValue()).floatValue());
                                }
                                if (this.c0()) {
                                    View view4 = this.LLJJIJIL;
                                    if (view4 != null) {
                                        00fM.Id(view4, ((Float) valueAnimator4.getAnimatedValue()).floatValue());
                                    }
                                    View view5 = this.LLJJIJIIJIL;
                                    if (view5 != null) {
                                        00fM.Id(view5, ((Float) valueAnimator4.getAnimatedValue()).floatValue());
                                    }
                                }
                            } else {
                                View view6 = this.LLLILZ;
                                if (view6 != null) {
                                    00fM.Id(view6, ((Float) valueAnimator4.getAnimatedValue()).floatValue());
                                }
                            }
                            if (valueAnimator4.getAnimatedFraction() >= 0.98f) {
                                RecommendSwipeNewWidget recommendSwipeNewWidget = this;
                                if (recommendSwipeNewWidget.LLLILZJ) {
                                    return;
                                }
                                recommendSwipeNewWidget.LLLILZJ = true;
                                if (z) {
                                    View view7 = recommendSwipeNewWidget.LLJJIJI;
                                    if (view7 != null) {
                                        00fM.Id(view7, c7151099v2.element);
                                    }
                                    if (this.c0()) {
                                        View view8 = this.LLJJIJIL;
                                        if (view8 != null) {
                                            00fM.Id(view8, c7151099v2.element);
                                        }
                                        View view9 = this.LLJJIJIIJIL;
                                        if (view9 != null) {
                                            00fM.Id(view9, c7151099v2.element);
                                        }
                                    }
                                } else {
                                    View view10 = recommendSwipeNewWidget.LLLILZ;
                                    if (view10 != null) {
                                        00fM.Id(view10, c7151099v2.element);
                                    }
                                }
                                RecommendSwipeNewWidget recommendSwipeNewWidget2 = this;
                                recommendSwipeNewWidget2.LLLF = recommendSwipeNewWidget2.LLLI * c7151099v.element;
                                recommendSwipeNewWidget2.N(z);
                            }
                        }
                    });
                }
                ValueAnimator valueAnimator4 = this.LLLJ;
                if (valueAnimator4 != null) {
                    valueAnimator4.start();
                }
            }
        } else if (this.LLLII) {
            View view3 = getView();
            if (view3 != null) {
                00fM.R4(view3, 1.0f);
            }
            g0(false);
            0S0d r0 = 0S0d.LIZ;
            0S0d.LJIIIZ = Math.min(this.LLLF, this.LLLIIIIL * 1.0f);
            BPEAHandler bPEAHandler = this.LLLIILIL;
            String str = null;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacksAndMessages(null);
            }
            BPEAHandler bPEAHandler2 = this.LLLIILIL;
            if (bPEAHandler2 != null) {
                00fM.LJJZZI(1500L, bPEAHandler2, new ARunnableS35S0110000_36_I1(this, z, 5));
            }
            if (z) {
                0H0z r3 = 0H0y.LIZ("livesdk_end_to_recommend_guide_show");
                r3.LJJIIZ(!this.LLLFFI ? "up" : "down", "draw_action");
                LivePlayFragment livePlayFragment = this.LLLJL;
                r3.LJJIIZ((livePlayFragment == null || (enterRoomConfig2 = livePlayFragment.O1) == null || (roomsData2 = enterRoomConfig2.mRoomsData) == null) ? null : Long.valueOf(roomsData2.roomId), "last_room_id");
                LivePlayFragment livePlayFragment2 = this.LLLJL;
                if (livePlayFragment2 != null && (enterRoomConfig = livePlayFragment2.O1) != null && (roomsData = enterRoomConfig.mRoomsData) != null) {
                    str = roomsData.userId;
                }
                r3.LJJIIZ(str, "last_anchor_id");
                r3.LJJI(((LiveWidget) this).dataChannel);
                r3.LIZ();
            }
        } else {
            View view4 = getView();
            if (view4 != null) {
                00fM.R4(view4, 1.0f);
            }
            d0(z, true);
        }
        this.LLLFF = false;
    }

    public final void O() {
        this.LLLII = false;
        if (this.LLJLILLLLZIIL == null || this.LLJLIL == null || this.LLJZ < 0.14f || Math.max(Z().getLayoutParams().height, Y().getLayoutParams().height) < ((int) 050n.LIZIZ(40.0f))) {
            return;
        }
        this.LLLII = true;
    }

    public final void P() {
        float height;
        float fLIZIZ;
        if (this.LLJJJJ == null) {
            return;
        }
        int measuredHeight = Q().getMeasuredHeight();
        float f = measuredHeight;
        if (Math.abs(this.LLLF) <= f || measuredHeight <= 0) {
            ViewGroup.LayoutParams layoutParams = Y().getLayoutParams();
            layoutParams.height = 0;
            00fM.d6(Y(), layoutParams);
            00fM.LLIIJI(Y(), 8);
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) S().getLayoutParams();
            layoutParams2.bottomMargin = 0;
            00fM.x6(S(), layoutParams2);
            00fM.e5(S(), 0.0f);
            00fM.g5(R(), 0.0f);
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(24.0f);
        ViewGroup.LayoutParams layoutParams3 = Y().getLayoutParams();
        layoutParams3.height = Math.min(((int) 050n.LIZIZ(8.0f)) + iLIZIZ2 + iLIZIZ, (int) (Math.abs(this.LLLF) - f));
        00fM.d6(Y(), layoutParams3);
        00fM.LLIIJI(Y(), 0);
        int i = measuredHeight + iLIZIZ;
        float f2 = i;
        if (Math.abs(this.LLLF) > f2) {
            00fM.e5(S(), Math.min(1.0f, (((Math.abs(this.LLLF) - f2) * 1.0f) / iLIZIZ) + 0.2f));
            int i2 = i + iLIZIZ2;
            float f3 = i2;
            if (Math.abs(this.LLLF) > f3) {
                LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) Y().getLayoutParams();
                layoutParams4.topMargin = (int) Math.min(((int) 050n.LIZIZ(28.0f)) * 1.0f, Math.abs(this.LLLF) - f3);
                00fM.d6(Y(), layoutParams4);
                00fM.g5(R(), Math.min(1.0f, (((Math.abs(this.LLLF) - f3) * 1.0f) / iLIZIZ2) + 0.2f));
            } else {
                00fM.g5(R(), 0.0f);
                LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) Y().getLayoutParams();
                layoutParams5.topMargin = 0;
                00fM.d6(Y(), layoutParams5);
            }
            float fLIZIZ2 = ((int) 050n.LIZIZ(28.0f)) + i2;
            if (Math.abs(this.LLLF) > fLIZIZ2) {
                RelativeLayout.LayoutParams layoutParams6 = (RelativeLayout.LayoutParams) S().getLayoutParams();
                layoutParams6.topMargin = (int) Math.min(((int) 050n.LIZIZ(8.0f)) * 1.0f, Math.abs(this.LLLF) - fLIZIZ2);
                00fM.x6(S(), layoutParams6);
            } else {
                RelativeLayout.LayoutParams layoutParams7 = (RelativeLayout.LayoutParams) S().getLayoutParams();
                layoutParams7.topMargin = 0;
                00fM.x6(S(), layoutParams7);
            }
            float fLIZIZ3 = ((int) 050n.LIZIZ(36.0f)) + i2;
            if (Math.abs(this.LLLF) > fLIZIZ3) {
                FrameLayout.LayoutParams layoutParams8 = (FrameLayout.LayoutParams) U().getLayoutParams();
                layoutParams8.bottomMargin = (int) Math.min(((int) 050n.LIZIZ(20.0f)) * 1.0f, Math.abs(this.LLLF) - fLIZIZ3);
                00fM.b6(U(), layoutParams8);
            } else {
                FrameLayout.LayoutParams layoutParams9 = (FrameLayout.LayoutParams) U().getLayoutParams();
                layoutParams9.bottomMargin = (int) 050n.LIZIZ(2.0f);
                00fM.b6(U(), layoutParams9);
            }
            if (Math.abs(this.LLLF) >= i2 + ((int) 050n.LIZIZ(54.0f))) {
                int measuredHeight2 = Q().getMeasuredHeight();
                int iLIZIZ3 = (int) 050n.LIZIZ(16.0f);
                int iLIZIZ4 = (int) 050n.LIZIZ(24.0f);
                if (050n.LJIL()) {
                    height = measuredHeight2 + iLIZIZ3 + iLIZIZ4;
                    fLIZIZ = 050n.LIZIZ(56.0f);
                } else {
                    RelativeLayout relativeLayoutY = Y();
                    height = measuredHeight2 + (relativeLayoutY != null ? relativeLayoutY.getHeight() : 0);
                    fLIZIZ = 050n.LIZIZ(60.0f);
                }
                this.LLLI = height + (((int) fLIZIZ) * 1.0f);
            }
        }
    }

    public final C0043030i Q() {
        C0043030i c0043030i = this.LLJJJJ;
        if (c0043030i != null) {
            return c0043030i;
        }
        return null;
    }

    public final C0043030i R() {
        C0043030i c0043030i = this.LLJJL;
        if (c0043030i != null) {
            return c0043030i;
        }
        return null;
    }

    public final LiveIconView S() {
        LiveIconView liveIconView = this.LLJL;
        if (liveIconView != null) {
            return liveIconView;
        }
        return null;
    }

    public final LiveIconView T() {
        LiveIconView liveIconView = this.LLJJLIIIJLLLLLLLZ;
        if (liveIconView != null) {
            return liveIconView;
        }
        return null;
    }

    public final LinearLayout U() {
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null) {
            return linearLayout;
        }
        return null;
    }

    public final LinearLayout V() {
        LinearLayout linearLayout = this.LLJJJIL;
        if (linearLayout != null) {
            return linearLayout;
        }
        return null;
    }

    public final AnonymousClass0353 X() {
        AnonymousClass0353 anonymousClass0353 = this.LLJLL;
        if (anonymousClass0353 != null) {
            return anonymousClass0353;
        }
        return null;
    }

    public final RelativeLayout Y() {
        RelativeLayout relativeLayout = this.LLJLIL;
        if (relativeLayout != null) {
            return relativeLayout;
        }
        return null;
    }

    public final RelativeLayout Z() {
        RelativeLayout relativeLayout = this.LLJLILLLLZIIL;
        if (relativeLayout != null) {
            return relativeLayout;
        }
        return null;
    }

    public final C0043030i a0() {
        C0043030i c0043030i = this.LLJJJJLIIL;
        if (c0043030i != null) {
            return c0043030i;
        }
        return null;
    }

    public final int b0() {
        int iLIZIZ;
        int measuredHeight;
        if (this.LLLFFI) {
            iLIZIZ = ((int) 050n.LIZIZ(76.0f)) + T().getMeasuredHeight() + a0().getMeasuredHeight();
            measuredHeight = Q().getMeasuredHeight();
        } else {
            iLIZIZ = ((int) 050n.LIZIZ(76.0f)) + S().getMeasuredHeight() + R().getMeasuredHeight();
            AppCompatTextView appCompatTextView = this.LLJJJJJIL;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            measuredHeight = appCompatTextView.getMeasuredHeight();
        }
        return iLIZIZ + measuredHeight;
    }

    public final boolean c0() {
        return ((Boolean) this.LLLLII.getValue()).booleanValue();
    }

    public final void d0(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.LLLIZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        long jAbs = Math.abs(this.LLLI > 0.0f ? (long) ((Math.abs(this.LLLF) / this.LLLI) * 300) : 0L);
        if (jAbs <= 0 || !z2) {
            if (z) {
                View view = this.LLJJIJI;
                if (view != null) {
                    00fM.Id(view, 0.0f);
                }
                View view2 = this.LLJJIJI;
                if (view2 != null) {
                    00fM.qc(view2, 1.0f);
                }
                View view3 = this.LLJJIJI;
                if (view3 != null) {
                    00fM.Rc(view3, 1.0f);
                }
                if (c0()) {
                    if (this.LLJJIJI != null) {
                        View view4 = this.LLJJIJIL;
                        if (view4 != null) {
                            00fM.md(view4, 0.0f);
                        }
                        View view5 = this.LLJJIJIIJIL;
                        if (view5 != null) {
                            ViewGroup.LayoutParams layoutParams = view5.getLayoutParams();
                            layoutParams.width = 0;
                            00fM.U5(view5, layoutParams);
                        }
                        View view6 = this.LLJJIJIL;
                        if (view6 != null) {
                            ViewGroup.LayoutParams layoutParams2 = view6.getLayoutParams();
                            layoutParams2.width = 0;
                            00fM.U5(view6, layoutParams2);
                        }
                    }
                    View view7 = this.LLJJIJIIJIL;
                    if (view7 != null) {
                        00fM.Id(view7, 0.0f);
                    }
                    View view8 = this.LLJJIJIIJIL;
                    if (view8 != null) {
                        00fM.Rc(view8, 1.0f);
                    }
                    View view9 = this.LLJJIJIL;
                    if (view9 != null) {
                        00fM.Id(view9, 0.0f);
                    }
                    View view10 = this.LLJJIJIL;
                    if (view10 != null) {
                        00fM.Rc(view10, 1.0f);
                    }
                }
            } else {
                View view11 = this.LLLILZ;
                if (view11 != null) {
                    00fM.Id(view11, 0.0f);
                }
            }
            hide();
            e0();
        } else {
            float f = this.LLLF;
            if (z) {
                this.LLLIZZ = ValueAnimator.ofFloat(f, 0.0f);
            } else {
                this.LLLIZZ = ValueAnimator.ofFloat(f, this.LLLFFI ? this.LLLILZLLLI + 0.0f : 0.0f - this.LLLILZLLLI);
            }
            ValueAnimator valueAnimator2 = this.LLLIZZ;
            if (valueAnimator2 != null) {
                valueAnimator2.setDuration(jAbs);
            }
            ValueAnimator valueAnimator3 = this.LLLIZZ;
            if (valueAnimator3 != null) {
                valueAnimator3.addUpdateListener(new AUListenerS70S0110000_36_I1(this, z, 5));
            }
            ValueAnimator valueAnimator4 = this.LLLIZZ;
            if (valueAnimator4 != null) {
                valueAnimator4.start();
            }
        }
        View view12 = this.LLJJIJI;
        if (view12 != null) {
            0TmT.LIZIZ((int) 0.0f, view12);
        }
        this.LLLIIII = -1;
        this.LLLIIIIL = 0;
        this.LLLF = 0.0f;
        this.LLJZIJLIL = 0.0f;
        0S0d.LJIIIZ = 0.0f;
        BPEAHandler bPEAHandler = this.LLLIILIL;
        if (bPEAHandler != null) {
            00fM.LJJZZI(200L, bPEAHandler, new ARunnableS85S0100000_36_I1(this, 89));
        }
    }

    public final void e0() {
        if (this.LLJLILLLLZIIL == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = Z().getLayoutParams();
        layoutParams.height = 0;
        00fM.d6(Z(), layoutParams);
        ViewGroup.LayoutParams layoutParams2 = Y().getLayoutParams();
        layoutParams2.height = 0;
        00fM.d6(Z(), layoutParams2);
        00fM.e5(T(), 0.0f);
        00fM.e5(S(), 0.0f);
        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) T().getLayoutParams();
        layoutParams3.bottomMargin = 0;
        00fM.x6(T(), layoutParams3);
        00fM.g5(a0(), 0.0f);
        00fM.g5(R(), 0.0f);
        RelativeLayout.LayoutParams layoutParams4 = (RelativeLayout.LayoutParams) S().getLayoutParams();
        layoutParams4.topMargin = 0;
        00fM.x6(S(), layoutParams4);
    }

    public final void f0() {
        float height;
        float fLIZIZ;
        AppCompatTextView appCompatTextView = this.LLJJJJJIL;
        if (appCompatTextView == null) {
            return;
        }
        int measuredHeight = appCompatTextView.getMeasuredHeight();
        if (Math.abs(this.LLLF) <= measuredHeight || measuredHeight <= 0) {
            ViewGroup.LayoutParams layoutParams = Z().getLayoutParams();
            layoutParams.height = 0;
            00fM.d6(Z(), layoutParams);
            00fM.LLIIJI(Z(), 8);
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) T().getLayoutParams();
            layoutParams2.bottomMargin = 0;
            00fM.x6(T(), layoutParams2);
            00fM.e5(T(), 0.0f);
            00fM.g5(a0(), 0.0f);
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(24.0f);
        00fM.LLIIJI(Z(), 0);
        ViewGroup.LayoutParams layoutParams3 = Z().getLayoutParams();
        layoutParams3.height = Math.min(((int) 050n.LIZIZ(8.0f)) + iLIZIZ2 + iLIZIZ, ((int) Math.abs(this.LLLF)) - measuredHeight);
        00fM.d6(Z(), layoutParams3);
        int i = measuredHeight + iLIZIZ;
        float f = i;
        if (Math.abs(this.LLLF) <= f || i <= 0) {
            return;
        }
        00fM.e5(T(), Math.min(1.0f, (((Math.abs(this.LLLF) - f) * 1.0f) / iLIZIZ) + 0.2f));
        int i2 = i + iLIZIZ2;
        float f2 = i2;
        if (Math.abs(this.LLLF) > f2) {
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) Z().getLayoutParams();
            layoutParams4.bottomMargin = (int) Math.min(((int) 050n.LIZIZ(28.0f)) * 1.0f, Math.abs(this.LLLF) - f2);
            00fM.d6(Z(), layoutParams4);
            00fM.g5(a0(), Math.min(1.0f, (((Math.abs(this.LLLF) - f2) * 1.0f) / iLIZIZ2) + 0.2f));
        } else {
            LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) Z().getLayoutParams();
            layoutParams5.bottomMargin = 0;
            00fM.d6(Z(), layoutParams5);
            00fM.g5(a0(), 0.0f);
        }
        float fLIZIZ2 = ((int) 050n.LIZIZ(28.0f)) + i2;
        if (Math.abs(this.LLLF) > fLIZIZ2) {
            RelativeLayout.LayoutParams layoutParams6 = (RelativeLayout.LayoutParams) T().getLayoutParams();
            layoutParams6.bottomMargin = (int) Math.min(((int) 050n.LIZIZ(8.0f)) * 1.0f, Math.abs(this.LLLF) - fLIZIZ2);
            00fM.x6(T(), layoutParams6);
        } else {
            RelativeLayout.LayoutParams layoutParams7 = (RelativeLayout.LayoutParams) T().getLayoutParams();
            layoutParams7.bottomMargin = 0;
            00fM.x6(T(), layoutParams7);
        }
        float fLIZIZ3 = ((int) 050n.LIZIZ(36.0f)) + i2;
        if (Math.abs(this.LLLF) > fLIZIZ3) {
            FrameLayout.LayoutParams layoutParams8 = (FrameLayout.LayoutParams) V().getLayoutParams();
            layoutParams8.topMargin = (int) Math.min(((int) 050n.LIZIZ(20.0f)) * 1.0f, Math.abs(this.LLLF) - fLIZIZ3);
            00fM.b6(V(), layoutParams8);
        } else {
            FrameLayout.LayoutParams layoutParams9 = (FrameLayout.LayoutParams) V().getLayoutParams();
            layoutParams9.topMargin = (int) 050n.LIZIZ(2.0f);
            00fM.b6(V(), layoutParams9);
        }
        if (Math.abs(this.LLLF) >= i2 + ((int) 050n.LIZIZ(54.0f))) {
            AppCompatTextView appCompatTextView2 = this.LLJJJJJIL;
            int measuredHeight2 = (appCompatTextView2 != null ? appCompatTextView2 : null).getMeasuredHeight();
            int iLIZIZ3 = (int) 050n.LIZIZ(16.0f);
            int iLIZIZ4 = (int) 050n.LIZIZ(24.0f);
            if (050n.LJIL()) {
                height = measuredHeight2 + iLIZIZ3 + iLIZIZ4;
                fLIZIZ = 050n.LIZIZ(56.0f);
            } else {
                RelativeLayout relativeLayoutZ = Z();
                height = measuredHeight2 + (relativeLayoutZ != null ? relativeLayoutZ.getHeight() : 0);
                fLIZIZ = 050n.LIZIZ(60.0f);
            }
            this.LLLI = height + (((int) fLIZIZ) * 1.0f);
        }
    }

    public final void g0(boolean z) {
        if (this.LLJJL == null || this.LLJJJJLIIL == null) {
            return;
        }
        if (z) {
            R().setText(050n.LJIJI(2131844709));
            a0().setText(050n.LJIJI(2131844711));
        } else {
            R().setText(050n.LJIJI(2131844906));
            a0().setText(050n.LJIJI(2131844907));
        }
    }

    public final int getLayoutId() {
        return 2131569569;
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
        this.LLJJJIL = (LinearLayout) findViewById(2131379970);
        this.LLJJJ = (LinearLayout) findViewById(2131379947);
        this.LLJJJJ = (C0043030i) findViewById(2131397735);
        this.LLJJJJJIL = (C0043030i) findViewById(2131398032);
        this.LLJJJJLIIL = (C0043030i) findViewById(2131394987);
        this.LLJJL = (C0043030i) findViewById(2131370895);
        this.LLJJLIIIJLLLLLLLZ = (LiveIconView) findViewById(2131376672);
        this.LLJL = (LiveIconView) findViewById(2131376671);
        this.LLJLIL = (RelativeLayout) findViewById(2131389507);
        this.LLJLILLLLZIIL = (RelativeLayout) findViewById(2131389508);
        this.LLJLL = (AnonymousClass0353) findViewById(2131380144);
        this.LLJLLIL = findViewById(2131397108);
        this.LLJLLL = findViewById(2131365273);
        View view = this.LLJLLIL;
        if (view == null) {
            view = null;
        }
        WeakReference weakReference = 0S5N.LIZ;
        view.setBackground(0S5N.LIZ(((Widget) this).context));
        View view2 = this.LLJLLL;
        (view2 != null ? view2 : null).setBackground(0S5N.LIZ(((Widget) this).context));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(java.lang.Object[] r7) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.widget.RecommendSwipeNewWidget.onLoad(java.lang.Object[]):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        View view = this.LLJJIJI;
        if (view != null) {
            view.clearAnimation();
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            view2.clearAnimation();
        }
        View view3 = this.LLJJIJIL;
        if (view3 != null) {
            view3.clearAnimation();
        }
        BPEAHandler bPEAHandler = this.LLLIILIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LLLILZ = null;
        ValueAnimator valueAnimator = this.LLLIZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLLJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLLI = 0.0f;
        this.LLLII = false;
    }
}
