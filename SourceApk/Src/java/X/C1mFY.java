package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.pipfeed.PipFeedManager;
import com.ss.android.ugc.aweme.pipfeed.components.single.ControlOverlayViewModel;
import com.ss.android.ugc.aweme.pipfeed.vm.PipFeedWindowVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mFY extends C1mED implements C1mEO {
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(156));
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(140));
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public final Runnable LLJLL;

    public C1mFY() {
        super(1375862793);
        this.LLJJJIL = new C1mFK(02zF.LIZJ(new C1mG3(this)), 02zz.LIZ(ControlOverlayViewModel.class));
        this.LLJJJJ = new C1mFK(02zF.LIZJ(new C1mG3(this)), 02zz.LIZ(PipFeedWindowVM.class));
        this.LLJLL = new Runnable() { // from class: X.1mEL
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ControlOverlayComponent@c8dc.autoHideControls$1");
                try {
                    this.LL.LJIILL(false);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ControlOverlayComponent@c8dc.autoHideControls$1");
                }
                02xm.LIZIZ("ControlOverlayComponent@c8dc.autoHideControls$1");
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIILLIIL(C1mEN c1mEN, TuxIconView tuxIconView) throws 09uT {
        if (tuxIconView == null) {
            return;
        }
        int i = C1mEG.LIZIZ[c1mEN.ordinal()];
        if (i == 1) {
            00fM.LLLLLLL(tuxIconView, 0);
            00fM.u5(tuxIconView, 1.0f);
            tuxIconView.setClickable(true);
        } else if (i == 2) {
            00fM.LLLLLLL(tuxIconView, 4);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            00fM.LLLLLLL(tuxIconView, 0);
            00fM.u5(tuxIconView, 0.5f);
            tuxIconView.setClickable(false);
        }
    }

    @Override // X.C1mEO
    public final void LIZ() {
        View view = this.LLJJIJI;
        if (view != null) {
            LJIILL(view.getVisibility() == 4);
        }
    }

    @Override // X.C1mEO
    public final void LIZIZ() throws PendingIntent.CanceledException {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.reenterMainApp$pipfeed_release();
    }

    @Override // X.C1mED
    public final View LJI(Context context) {
        return 00fM.we(1375928321, 00fM.gf(context), (ViewGroup) null);
    }

    @Override // X.C1mED
    public final void LJIIL() {
        View view = this.LLJJIJI;
        if (view != null) {
            HandlerHook.viewPostDelay(view, this.LLJLL, 2000L);
        }
    }

    @Override // X.C1mED
    public final void LJIILJJIL(final View view) {
        LJIIZILJ().LLJJIJI = this;
        this.LLJJJJJIL = view.findViewById(2131376013);
        this.LLJJJJLIIL = view.findViewById(1375862789);
        this.LLJJL = view.findViewById(1375862790);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131375968);
        this.LLJL = view.findViewById(1375862787);
        this.LLJLIL = view.findViewById(1375862796);
        this.LLJLILLLLZIIL = view.findViewById(1375862795);
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new View.OnClickListener() { // from class: X.1mEJ
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C1mEO c1mEO = this.LL.LJIIZILJ().LLJJIJI;
                    if (c1mEO != null) {
                        c1mEO.close();
                    }
                }
            });
        }
        TuxIconView tuxIconView2 = this.LLJL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new View.OnClickListener() { // from class: X.1mEK
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C1mEO c1mEO = this.LL.LJIIZILJ().LLJJIJI;
                    if (c1mEO != null) {
                        c1mEO.LIZIZ();
                    }
                }
            });
        }
        LJIIZILJ().LLJJIJIL.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFT
            public final void onChanged(Object obj) throws 09uT {
                C1mFY.LJIILLIIL((C1mEN) obj, this.LL.LLJJJJLIIL);
            }
        });
        TuxIconView tuxIconView3 = this.LLJJJJLIIL;
        if (tuxIconView3 != null) {
            final C1mGX c1mGX = new C1mGX(this);
            00fM.L7((View.OnClickListener) null, tuxIconView3);
            tuxIconView3.setOnTouchListener(new View.OnTouchListener(c1mGX) { // from class: X.1mEF
                public final Function0<Unit> LL;

                {
                    this.LL = c1mGX;
                }

                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    Function0<Unit> function0;
                    Handler handler;
                    Handler handler2;
                    if (view2 == null || view2.getVisibility() != 0 || !view2.isClickable()) {
                        return false;
                    }
                    if (motionEvent != null) {
                        Integer numValueOf = Integer.valueOf(motionEvent.getActionMasked());
                        if (numValueOf != null) {
                            if (numValueOf.intValue() == 0) {
                                00fM.R4(view2, 0.4f);
                                View view3 = this.LLJJIJI.LLJJIJI;
                                if (view3 != null && (handler2 = view3.getHandler()) != null) {
                                    handler2.removeCallbacks(this.LLJJIJI.LLJLL);
                                }
                            } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                                00fM.R4(view2, 1.0f);
                                C1mFY c1mFY = this.LLJJIJI;
                                View view4 = c1mFY.LLJJIJI;
                                if (view4 != null && (handler = view4.getHandler()) != null) {
                                    handler.removeCallbacks(c1mFY.LLJLL);
                                    00fM.LJJZZI(2000L, handler, c1mFY.LLJLL);
                                }
                            }
                        }
                        if (motionEvent != null && motionEvent.getActionMasked() == 1 && (function0 = this.LL) != null) {
                            function0.invoke();
                        }
                    }
                    return true;
                }
            });
        }
        LJIIZILJ().LLJJIJIIJIL.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFU
            public final void onChanged(Object obj) throws 09uT {
                C1mFY.LJIILLIIL((C1mEN) obj, this.LL.LLJJL);
            }
        });
        TuxIconView tuxIconView4 = this.LLJJL;
        if (tuxIconView4 != null) {
            final C1mGY c1mGY = new C1mGY(this);
            00fM.L7((View.OnClickListener) null, tuxIconView4);
            tuxIconView4.setOnTouchListener(new View.OnTouchListener(c1mGY) { // from class: X.1mEF
                public final Function0<Unit> LL;

                {
                    this.LL = c1mGY;
                }

                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    Function0<Unit> function0;
                    Handler handler;
                    Handler handler2;
                    if (view2 == null || view2.getVisibility() != 0 || !view2.isClickable()) {
                        return false;
                    }
                    if (motionEvent != null) {
                        Integer numValueOf = Integer.valueOf(motionEvent.getActionMasked());
                        if (numValueOf != null) {
                            if (numValueOf.intValue() == 0) {
                                00fM.R4(view2, 0.4f);
                                View view3 = this.LLJJIJI.LLJJIJI;
                                if (view3 != null && (handler2 = view3.getHandler()) != null) {
                                    handler2.removeCallbacks(this.LLJJIJI.LLJLL);
                                }
                            } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                                00fM.R4(view2, 1.0f);
                                C1mFY c1mFY = this.LLJJIJI;
                                View view4 = c1mFY.LLJJIJI;
                                if (view4 != null && (handler = view4.getHandler()) != null) {
                                    handler.removeCallbacks(c1mFY.LLJLL);
                                    00fM.LJJZZI(2000L, handler, c1mFY.LLJLL);
                                }
                            }
                        }
                        if (motionEvent != null && motionEvent.getActionMasked() == 1 && (function0 = this.LL) != null) {
                            function0.invoke();
                        }
                    }
                    return true;
                }
            });
        }
        LJIIZILJ().LLJJJJ.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFV
            public final void onChanged(Object obj) {
                Boolean bool = (Boolean) obj;
                TuxIconView tuxIconView5 = this.LL.LLJJJJJIL;
                if (tuxIconView5 != null) {
                    tuxIconView5.setIconRes(bool.booleanValue() ? 2130774607 : 2130774716);
                }
            }
        });
        LJIIZILJ().LLJJJ.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFW
            public final void onChanged(Object obj) throws 09uT {
                C1mFY.LJIILLIIL((C1mEN) obj, this.LL.LLJJJJJIL);
            }
        });
        TuxIconView tuxIconView5 = this.LLJJJJJIL;
        if (tuxIconView5 != null) {
            final C1mGZ c1mGZ = new C1mGZ(this);
            00fM.L7((View.OnClickListener) null, tuxIconView5);
            tuxIconView5.setOnTouchListener(new View.OnTouchListener(c1mGZ) { // from class: X.1mEF
                public final Function0<Unit> LL;

                {
                    this.LL = c1mGZ;
                }

                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    Function0<Unit> function0;
                    Handler handler;
                    Handler handler2;
                    if (view2 == null || view2.getVisibility() != 0 || !view2.isClickable()) {
                        return false;
                    }
                    if (motionEvent != null) {
                        Integer numValueOf = Integer.valueOf(motionEvent.getActionMasked());
                        if (numValueOf != null) {
                            if (numValueOf.intValue() == 0) {
                                00fM.R4(view2, 0.4f);
                                View view3 = this.LLJJIJI.LLJJIJI;
                                if (view3 != null && (handler2 = view3.getHandler()) != null) {
                                    handler2.removeCallbacks(this.LLJJIJI.LLJLL);
                                }
                            } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                                00fM.R4(view2, 1.0f);
                                C1mFY c1mFY = this.LLJJIJI;
                                View view4 = c1mFY.LLJJIJI;
                                if (view4 != null && (handler = view4.getHandler()) != null) {
                                    handler.removeCallbacks(c1mFY.LLJLL);
                                    00fM.LJJZZI(2000L, handler, c1mFY.LLJLL);
                                }
                            }
                        }
                        if (motionEvent != null && motionEvent.getActionMasked() == 1 && (function0 = this.LL) != null) {
                            function0.invoke();
                        }
                    }
                    return true;
                }
            });
        }
        final MutableLiveData<C1mFD> mutableLiveData = ((PipFeedWindowVM) ((C1mFK) this.LLJJJJ).getValue()).LLJJIJI;
        final MutableLiveData<Boolean> mutableLiveData2 = ((PipFeedWindowVM) ((C1mFK) this.LLJJJJ).getValue()).LLJJIJIL;
        final C362011mGa c362011mGa = new C362011mGa();
        final MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.addSource(mutableLiveData, new Observer() { // from class: X.1mFH
            public final void onChanged(T t) {
                mediatorLiveData.setValue(c362011mGa.invoke(t, mutableLiveData2.getValue()));
            }
        });
        mediatorLiveData.addSource(mutableLiveData2, new Observer() { // from class: X.1mFI
            public final void onChanged(Object obj) {
                mediatorLiveData.setValue(c362011mGa.invoke(mutableLiveData.getValue(), obj));
            }
        });
        final MutableLiveData<C361391mDq> mutableLiveData3 = ((PipFeedWindowVM) ((C1mFK) this.LLJJJJ).getValue()).LL;
        final C362021mGb c362021mGb = new C362021mGb();
        final MediatorLiveData mediatorLiveData2 = new MediatorLiveData();
        mediatorLiveData2.addSource(mediatorLiveData, new Observer() { // from class: X.1mFH
            public final void onChanged(T t) {
                mediatorLiveData2.setValue(c362021mGb.invoke(t, mutableLiveData3.getValue()));
            }
        });
        mediatorLiveData2.addSource(mutableLiveData3, new Observer() { // from class: X.1mFI
            public final void onChanged(Object obj) {
                mediatorLiveData2.setValue(c362021mGb.invoke(mediatorLiveData.getValue(), obj));
            }
        });
        mediatorLiveData2.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFX
            public final void onChanged(Object obj) {
                final C1mFD c1mFD = (C1mFD) obj;
                if (c1mFD != null) {
                    View view2 = view;
                    final C1mFY c1mFY = this;
                    HandlerHook.viewPostDelay(view2, new Runnable() { // from class: X.1mEM
                        public final void LIZ() throws 09uT {
                            C1mFY c1mFY2 = c1mFY;
                            C1mFD c1mFD2 = c1mFD;
                            View view3 = c1mFY2.LLJJIJI;
                            if (view3 != null) {
                                ViewGroup viewGroup = (ViewGroup) view3.findViewById(1375862794);
                                int width = view3.getWidth();
                                int i = C1mFY.LLJLLL;
                                boolean z = width >= i;
                                int i2 = C1mFY.LLJLLIL;
                                int width2 = view3.getWidth();
                                boolean z2 = i <= width2 && width2 < i2;
                                if (C361651mEq.LIZIZ()) {
                                    c1mFY2.LJIJ(viewGroup, !z ? C1mFD.SMALL : C1mFD.DEFAULT, z2);
                                    return;
                                }
                                if (!z) {
                                    c1mFD2 = C1mFD.SMALL;
                                }
                                c1mFY2.LJIJ(viewGroup, c1mFD2, z2);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ControlOverlayComponent@c8dc.onViewCreated$4$1$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ControlOverlayComponent@c8dc.onViewCreated$4$1$1");
                            }
                            02xm.LIZIZ("ControlOverlayComponent@c8dc.onViewCreated$4$1$1");
                        }
                    }, 400L);
                }
            }
        });
    }

    public final void LJIILL(final boolean z) {
        ValueAnimator valueAnimatorOfFloat;
        View view;
        View view2 = this.LLJJIJI;
        if (view2 == null || view2.getVisibility() != 0) {
            if (!z) {
                return;
            }
        } else if (z) {
            return;
        }
        float[] fArr = {1.0f, 0.0f};
        if (z) {
            // fill-array-data instruction
            fArr[0] = 0.0f;
            fArr[1] = 1.0f;
            valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        } else {
            valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        }
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1mEH
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                View view3 = this.LL.LLJJIJI;
                if (view3 != null) {
                    00fM.R4(view3, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                }
            }
        });
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1mEI
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C1mFY c1mFY;
                View view3;
                Handler handler;
                View view4;
                if (!z && (view4 = this.LLJJIJI) != null) {
                    00fM.LJLLILLLL(4, view4);
                }
                if (!z || (view3 = (c1mFY = this).LLJJIJI) == null || (handler = view3.getHandler()) == null) {
                    return;
                }
                handler.removeCallbacks(c1mFY.LLJLL);
                00fM.LJJZZI(2000L, handler, c1mFY.LLJLL);
            }
        });
        valueAnimatorOfFloat.start();
        if (!z || (view = this.LLJJIJI) == null) {
            return;
        }
        00fM.LJLLILLLL(0, view);
    }

    public final ControlOverlayViewModel LJIIZILJ() {
        return (ControlOverlayViewModel) ((C1mFK) this.LLJJJIL).getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIJ(ViewGroup viewGroup, C1mFD c1mFD, boolean z) throws 09uT {
        Integer numValueOf;
        int i = C1mEG.LIZ[c1mFD.ordinal()];
        Integer num = null;
        int iValueOf = 0;
        if (i == 1) {
            TuxIconView tuxIconView = this.LLJL;
            if (tuxIconView != null) {
                C361591mEk.LIZJ(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))));
                05Ch.LJIIIZ(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, (Integer) null, false, 28);
            }
            TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView2 != null) {
                C361591mEk.LIZJ(tuxIconView2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))));
                num = null;
                05Ch.LJIIIZ(tuxIconView2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, false, 25);
            }
            View view = this.LLJLIL;
            if (view != null) {
                C361591mEk.LIZJ(view, num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))));
            }
            if (viewGroup != null) {
                Integer num2 = num;
                Integer num3 = num;
                num = num;
                05Ch.LJIIIZ(viewGroup, num2, num3, num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), false, 23);
            }
            TuxIconView tuxIconView3 = this.LLJJL;
            if (tuxIconView3 != null) {
                C361591mEk.LIZJ(tuxIconView3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(44))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(44))));
                tuxIconView3.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
                tuxIconView3.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
            }
            TuxIconView tuxIconView4 = this.LLJJJJJIL;
            if (tuxIconView4 != null) {
                C361591mEk.LIZJ(tuxIconView4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(52))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(52))));
                tuxIconView4.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(32)));
                tuxIconView4.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(32)));
                if (z) {
                    numValueOf = 0;
                } else {
                    iValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
                    numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                05Ch.LJIIIZ(tuxIconView4, iValueOf, num, numValueOf, num, false, 26);
            }
            TuxIconView tuxIconView5 = this.LLJJJJLIIL;
            if (tuxIconView5 != null) {
                C361591mEk.LIZJ(tuxIconView5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(44))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(44))));
                tuxIconView5.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
                tuxIconView5.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
            }
            View view2 = this.LLJLILLLLZIIL;
            if (view2 != null) {
                C361591mEk.LIZJ(view2, num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(66))));
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            TuxIconView tuxIconView6 = this.LLJL;
            if (tuxIconView6 != null) {
                C361591mEk.LIZJ(tuxIconView6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))));
                05Ch.LJIIIZ(tuxIconView6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null, false, 28);
            }
            TuxIconView tuxIconView7 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView7 != null) {
                C361591mEk.LIZJ(tuxIconView7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))));
                num = null;
                05Ch.LJIIIZ(tuxIconView7, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 25);
            }
            View view3 = this.LLJLIL;
            if (view3 != null) {
                C361591mEk.LIZJ(view3, num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))));
            }
            if (viewGroup != null) {
                05Ch.LJIIIZ(viewGroup, num, num, num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 23);
            }
            TuxIconView tuxIconView8 = this.LLJJL;
            if (tuxIconView8 != null) {
                C361591mEk.LIZJ(tuxIconView8, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))));
                tuxIconView8.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                tuxIconView8.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                Integer num4 = num;
                num = num;
                05Ch.LJIIIZ(tuxIconView8, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), num4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), num, false, 26);
            }
            TuxIconView tuxIconView9 = this.LLJJJJJIL;
            if (tuxIconView9 != null) {
                C361591mEk.LIZJ(tuxIconView9, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))));
                tuxIconView9.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                tuxIconView9.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                Integer num5 = num;
                num = num;
                05Ch.LJIIIZ(tuxIconView9, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), num5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), num, false, 26);
            }
            TuxIconView tuxIconView10 = this.LLJJJJLIIL;
            if (tuxIconView10 != null) {
                C361591mEk.LIZJ(tuxIconView10, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))));
                tuxIconView10.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                tuxIconView10.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                05Ch.LJIIIZ(tuxIconView10, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), num, false, 26);
            }
            View view4 = this.LLJLILLLLZIIL;
            if (view4 != null) {
                C361591mEk.LIZJ(view4, num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(54))));
            }
        }
        View view5 = this.LLJJIJI;
        if (view5 != null) {
            view5.invalidate();
        }
    }

    @Override // X.C1mEO
    public final void close() {
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.closeWindowOnly$pipfeed_release("click_exit_app");
    }
}
