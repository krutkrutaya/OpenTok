package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleData;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleExtra;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LogPb;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil;

/* renamed from: X.1P7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P7O extends 03GN {
    public C15520Get LLJJIJIIJIL;
    public final 08pU LLJJIJIL;
    public final 0353 LLJJJ;
    public final View LLJJJIL;
    public final TextView LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1P7O(Context context) {
        super(context);
        this.LLJLLIL = true;
        this.LLJLLL = true;
        setWidth(050n.LJIIZILJ() - ((int) 050n.LIZIZ(60.0f)));
        setHeight(-2);
        setFocusable(false);
        setOutsideTouchable(false);
        setBackgroundDrawable(new ColorDrawable(0));
        View viewWe = 00fM.we(2131563821, 00fM.gf(context), (ViewGroup) null);
        this.LLJJLIIIJLLLLLLLZ = viewWe;
        setContentView(viewWe);
        this.LLJJJ = viewWe.findViewById(2131387187);
        TextView textView = (TextView) viewWe.findViewById(2131387184);
        this.LLJJJJ = textView;
        View viewFindViewById = viewWe.findViewById(2131387181);
        this.LLJJJJJIL = viewFindViewById;
        this.LLJJIJIL = viewWe.findViewById(2131387185);
        this.LLJJJIL = viewWe.findViewById(2131387186);
        View viewFindViewById2 = viewWe.findViewById(2131387183);
        this.LLJJJJLIIL = viewFindViewById2;
        this.LLJJL = viewWe.findViewById(2131375465);
        textView.setSelected(true);
        00fM.LJLLILLLL(4, viewFindViewById2);
        this.LLJLLIL = true;
        this.LLJLLL = true;
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 145), viewFindViewById);
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 146), viewFindViewById2);
    }

    public static void LJJIJIIJI(float f, float f2) {
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        } else if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        View viewLIZLLL = LiveBubbleUtil.LIZLLL();
        if (viewLIZLLL != null) {
            00fM.qc(viewLIZLLL, f);
        }
        View viewLIZLLL2 = LiveBubbleUtil.LIZLLL();
        if (viewLIZLLL2 != null) {
            00fM.Rc(viewLIZLLL2, f);
        }
        View viewLIZLLL3 = LiveBubbleUtil.LIZLLL();
        if (viewLIZLLL3 != null) {
            00fM.R4(viewLIZLLL3, f2);
        }
    }

    public final void LJJIIZ(int i, int i2, boolean z) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 35));
        if (z) {
            valueAnimatorOfInt.setDuration(300L);
        } else {
            valueAnimatorOfInt.setDuration(200L);
        }
        valueAnimatorOfInt.start();
    }

    public final void LJJIJ(final int i, final int i2, final boolean z) {
        if (z) {
            LJJIJIIJI(1.0f, 1.0f);
            00fM.LJLLILLLL(8, this.LLJJLIIIJLLLLLLLZ);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 36));
            valueAnimatorOfFloat.setDuration(140L);
            valueAnimatorOfFloat.start();
            HandlerHook.viewPostDelay(this.LLJJJJLIIL, new ARunnableS87S0100000_38_I1(this, 273), 160L);
            LiveBubbleData liveBubbleData = LiveBubbleUtil.LJI;
            HandlerHook.viewPostDelay(this.LLJJJJLIIL, new Runnable() { // from class: X.1P7P
                public final void LIZ() {
                    ViewParent parent;
                    this.LL.getClass();
                    C1P7O.LJJIJIIJI(1.0f, 0.0f);
                    View viewLIZLLL = LiveBubbleUtil.LIZLLL();
                    if (viewLIZLLL != null && (parent = viewLIZLLL.getParent()) != null) {
                        parent.requestLayout();
                    }
                    00fM.LJLLILLLL(0, this.LL.LLJJLIIIJLLLLLLLZ);
                    00fM.LJLLILLLL(0, this.LL.LLJJJJLIIL);
                    this.LL.LJJIIZ(i, i2, z);
                    this.LL.getClass();
                    ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                    valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1P7T
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            View viewLJII = LiveBubbleUtil.LJII();
                            if (viewLJII != null) {
                                00fM.R4(viewLJII, fFloatValue);
                            }
                            View viewLJ = LiveBubbleUtil.LJ();
                            if (viewLJ != null) {
                                00fM.R4(viewLJ, fFloatValue);
                            }
                            View viewLJI = LiveBubbleUtil.LJI();
                            if (viewLJI != null) {
                                00fM.R4(viewLJI, fFloatValue);
                            }
                        }
                    });
                    valueAnimatorOfFloat2.setDuration(160L);
                    valueAnimatorOfFloat2.start();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TopLiveBubblePopWindow@61ce.playTotalAnimator$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TopLiveBubblePopWindow@61ce.playTotalAnimator$2");
                    }
                    02xm.LIZIZ("TopLiveBubblePopWindow@61ce.playTotalAnimator$2");
                }
            }, (liveBubbleData == null || liveBubbleData.showHead) ? 360L : 160L);
            LiveBubbleData liveBubbleData2 = LiveBubbleUtil.LJI;
            HandlerHook.viewPostDelay(this.LLJJJJLIIL, new Runnable() { // from class: X.1P7Q
                public static void LIZ() {
                    05MO r3 = 05M3.LIZ("play_1", "Live", (Boolean) null, "toplive_bubble");
                    r3.LJI = true;
                    View viewLJII = LiveBubbleUtil.LJII();
                    if (viewLJII != null) {
                        07hg.LIZLLL(viewLJII, 0.0f, r3);
                    }
                    View viewLJII2 = LiveBubbleUtil.LJII();
                    if (viewLJII2 != null) {
                        07hg.LJ(viewLJII2, 4, r3);
                    }
                    View viewLJI = LiveBubbleUtil.LJI();
                    if (viewLJI != null) {
                        07hg.LIZLLL(viewLJI, 0.0f, r3);
                    }
                    View viewLJI2 = LiveBubbleUtil.LJI();
                    if (viewLJI2 != null) {
                        07hg.LJ(viewLJI2, 4, r3);
                    }
                    View viewLJ = LiveBubbleUtil.LJ();
                    if (viewLJ != null) {
                        07hg.LIZLLL(viewLJ, 0.0f, r3);
                    }
                    View viewLJ2 = LiveBubbleUtil.LJ();
                    if (viewLJ2 != null) {
                        07hg.LJ(viewLJ2, 4, r3);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TopLiveBubblePopWindow@61ce.playTotalAnimator$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TopLiveBubblePopWindow@61ce.playTotalAnimator$3");
                    }
                    02xm.LIZIZ("TopLiveBubblePopWindow@61ce.playTotalAnimator$3");
                }
            }, (liveBubbleData2 == null || liveBubbleData2.showHead) ? 510L : 310L);
            LiveBubbleData liveBubbleData3 = LiveBubbleUtil.LJI;
            HandlerHook.viewPostDelay(this.LLJJJJLIIL, new ARunnableS87S0100000_38_I1(this, 274), (liveBubbleData3 == null || liveBubbleData3.showHead) ? 660L : 460L);
            return;
        }
        HandlerHook.viewRemoveCallbacks(this.LLJJJJLIIL, (Runnable) null);
        LJJIJIIJI(1.0f, 0.0f);
        LJJIJIIJIL(this.LLJLIL, this.LLJLILLLLZIIL);
        LJJIIZ(i, i2, z);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 0.4f);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1P7R
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View viewLJII = LiveBubbleUtil.LJII();
                if (viewLJII != null) {
                    00fM.R4(viewLJII, fFloatValue);
                }
                View viewLJ = LiveBubbleUtil.LJ();
                if (viewLJ != null) {
                    00fM.R4(viewLJ, fFloatValue);
                }
                View viewLJI = LiveBubbleUtil.LJI();
                if (viewLJI != null) {
                    00fM.R4(viewLJI, fFloatValue);
                }
            }
        });
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.start();
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 38));
        valueAnimatorOfFloat3.setDuration(200L);
        valueAnimatorOfFloat3.start();
        HandlerHook.viewPostDelay(this.LLJJJJLIIL, new ARunnableS87S0100000_38_I1(this, 275), 200L);
    }

    public final void LJJIJIIJIL(int i, int i2) {
        ViewGroup.LayoutParams layoutParams = this.LLJJJJLIIL.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i2;
        00fM.U5(this.LLJJJJLIIL, layoutParams);
    }

    public final void dismiss() {
        C15520Get c15520Get;
        Room room;
        Room room2;
        LogPb logPb;
        if (this.LLJL) {
            return;
        }
        this.LLJL = true;
        if (this.LLJLLIL) {
            LJJIJ(this.LLJLIL, 0, false);
            return;
        }
        super.dismiss();
        this.LLJL = false;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_bubble_duration");
        LiveBubbleData liveBubbleData = LiveBubbleUtil.LJI;
        c28860H0zLIZ.LJJIIZ((liveBubbleData == null || !liveBubbleData.showHead) ? "icon" : "head", "live_bubble_mode");
        c28860H0zLIZ.LJJIIZ(0J5p.LIZ(), "is_title_run");
        c28860H0zLIZ.LJJIIZ(0J5p.LJ, "withdraw_reason");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - 0J5p.LIZLLL), "bubble_show_duration");
        LiveBubbleExtra liveBubbleExtra = LiveBubbleUtil.LJII;
        c28860H0zLIZ.LJJIIZ((liveBubbleExtra == null || (logPb = liveBubbleExtra.getLogPb()) == null) ? null : logPb.imprId, "request_id");
        LiveBubbleData liveBubbleData2 = LiveBubbleUtil.LJI;
        c28860H0zLIZ.LJJIIZ((liveBubbleData2 == null || (room2 = liveBubbleData2.roomData) == null) ? null : Long.valueOf(room2.getId()), "room_id");
        LiveBubbleData liveBubbleData3 = LiveBubbleUtil.LJI;
        c28860H0zLIZ.LJJIIZ((liveBubbleData3 == null || (room = liveBubbleData3.roomData) == null) ? null : Long.valueOf(room.getOwnerUserId()), "anchor_id");
        c28860H0zLIZ.LIZ();
        HandlerHook.viewRemoveCallbacks(this.LLJJJJLIIL, (Runnable) null);
        LiveBubbleData liveBubbleData4 = LiveBubbleUtil.LJI;
        if (liveBubbleData4 != null && liveBubbleData4.showHead && (c15520Get = this.LLJJIJIIJIL) != null) {
            c15520Get.LIZJ();
        }
        View viewLIZLLL = LiveBubbleUtil.LIZLLL();
        if (viewLIZLLL != null) {
            00fM.LJLLILLLL(0, viewLIZLLL);
        }
        View viewLJII = LiveBubbleUtil.LJII();
        if (viewLJII != null) {
            00fM.LJLLILLLL(0, viewLJII);
        }
        View viewLJ = LiveBubbleUtil.LJ();
        if (viewLJ != null) {
            00fM.LJLLILLLL(0, viewLJ);
        }
        View viewLJI = LiveBubbleUtil.LJI();
        if (viewLJI != null) {
            00fM.LJLLILLLL(0, viewLJI);
        }
        LJJIJIIJI(1.0f, 1.0f);
        View viewLJII2 = LiveBubbleUtil.LJII();
        if (viewLJII2 != null) {
            00fM.R4(viewLJII2, 1.0f);
        }
        View viewLJ2 = LiveBubbleUtil.LJ();
        if (viewLJ2 != null) {
            00fM.R4(viewLJ2, 1.0f);
        }
        View viewLJI2 = LiveBubbleUtil.LJI();
        if (viewLJI2 != null) {
            00fM.R4(viewLJI2, 1.0f);
        }
    }

    public final void showAtLocation(View view, int i, int i2, int i3) {
        LiveBubbleUtil.LJIJI = true;
        00fM.LJLLILLLL(4, this.LLJJJJLIIL);
        super.showAtLocation(view, i, i2, i3);
        0J5p.LIZLLL = System.currentTimeMillis();
        HandlerHook.viewPost(this.LLJJJJLIIL, new ARunnableS87S0100000_38_I1(this, 276));
    }
}
