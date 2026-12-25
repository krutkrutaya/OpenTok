package X;

import Y.ACListenerS110S0100000_31_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.adjustfilter.ui.HorizontalCenterLayoutManager;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18hW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2955618hW extends 0oTo<C2911218aM, InterfaceC2956018ha> {
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public ConstraintLayout LLLII;
    public TuxTextView LLLIIII;
    public RecyclerView LLLIIIIL;
    public 0QQL LLLIIIL;
    public 0QQL LLLIIL;
    public 0QQL LLLIILIL;
    public TuxIconView LLLIL;
    public LinearLayout LLLILZ;
    public FrameLayout LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;

    public C2955618hW(1SgD r3, Activity activity) {
        super(r3);
        this.LLLFZ = activity;
        this.LLLI = r3;
        this.LLLILZLLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 423));
        this.LLLIZZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(314));
        this.LLLJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(316));
    }

    public static final void LLLLLILLIL(View view, boolean z) {
        if (view == null) {
            return;
        }
        if (z) {
            00fM.R4(view, 1.0f);
            view.setOnTouchListener(null);
        } else {
            00fM.R4(view, 0.36f);
            view.setOnTouchListener(new View.OnTouchListener() { // from class: X.18hX
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
    }

    public final C2955318hT LLL() {
        return (C2955318hT) this.LLLIZZ.getValue();
    }

    public final RecyclerView LLLFF() {
        View viewRequireView = requireView();
        RecyclerView recyclerViewFindViewById = this.LLLIIIIL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = viewRequireView.findViewById(2131372389);
            this.LLLIIIIL = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final ConstraintLayout LLLFZ() {
        View viewRequireView = requireView();
        ConstraintLayout constraintLayoutFindViewById = this.LLLII;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = viewRequireView.findViewById(2131372411);
            this.LLLII = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 0QQL LLLIIIL() {
        View viewRequireView = requireView();
        0QQL r1 = this.LLLIIIL;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131372412);
            this.LLLIIIL = r1;
        }
        return r1;
    }

    public final 0QQL LLLLILI() {
        View viewRequireView = requireView();
        0QQL r1 = this.LLLIILIL;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131372413);
            this.LLLIILIL = r1;
        }
        return r1;
    }

    public final 0QQL LLLLL() {
        View viewRequireView = requireView();
        0QQL r1 = this.LLLIIL;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131372415);
            this.LLLIIL = r1;
        }
        return r1;
    }

    public final TuxTextView LLLLLIL() {
        View viewRequireView = requireView();
        TuxTextView tuxTextViewFindViewById = this.LLLIIII;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = viewRequireView.findViewById(2131372416);
            this.LLLIIII = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void LLLLLJIL(C2955418hU c2955418hU) {
        Integer numLIZJ;
        C2955518hV c2955518hV = c2955418hU.LIZ;
        Context contextRequireSceneContext = requireSceneContext();
        if (contextRequireSceneContext == null || (numLIZJ = 04Ct.LIZJ(2131100603, contextRequireSceneContext)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        0QQL r7 = LLLIIIL();
        if (r7 != null) {
            r7.setProgress(05Bb.LIZIZ(c2955418hU.LJFF * 200));
        }
        0QQL r72 = LLLLL();
        if (r72 != null) {
            r72.setProgress(05Bb.LIZIZ(c2955418hU.LJI * 200));
        }
        0QQL r73 = LLLLILI();
        if (r73 != null) {
            r73.setProgress(05Bb.LIZIZ(c2955418hU.LJII * 200));
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Boolean) this.LLLJ.getValue()).booleanValue() ? 10 : 24)));
        0QQL r5 = LLLIIIL();
        if (r5 != null) {
            0cAN r4 = new 0cAN();
            r4.LIZIZ.setColor(iIntValue);
            r4.LIZJ = new LinearGradient(0.0f, 0.0f, 1CHk.LIZJ(this.LLLFZ) - (iLIZJ * 2), 04BV.LIZIZ(4), ((Number) c2955518hV.LIZIZ.getFirst()).intValue(), ((Number) c2955518hV.LIZIZ.getSecond()).intValue(), Shader.TileMode.MIRROR);
            r4.invalidateSelf();
            r5.setProgressDrawable(r4);
        }
        0QQL r52 = LLLLL();
        if (r52 != null) {
            0cAN r42 = new 0cAN();
            r42.LIZIZ.setColor(iIntValue);
            r42.LIZJ = new LinearGradient(0.0f, 0.0f, 1CHk.LIZJ(this.LLLFZ) - (iLIZJ * 2), 04BV.LIZIZ(20), ((Number) c2955518hV.LIZJ.getFirst()).intValue(), ((Number) c2955518hV.LIZJ.getSecond()).intValue(), Shader.TileMode.MIRROR);
            r42.invalidateSelf();
            r52.setProgressDrawable(r42);
        }
        0QQL r43 = LLLLILI();
        if (r43 != null) {
            0cAN r3 = new 0cAN();
            r3.LIZIZ.setColor(iIntValue);
            r3.LIZJ = new LinearGradient(0.0f, 0.0f, 1CHk.LIZJ(this.LLLFZ) - (iLIZJ * 2), 04BV.LIZIZ(20), ((Number) c2955518hV.LIZLLL.getFirst()).intValue(), ((Number) c2955518hV.LIZLLL.getSecond()).intValue(), Shader.TileMode.MIRROR);
            r3.invalidateSelf();
            r43.setProgressDrawable(r3);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(((Boolean) this.LLLJ.getValue()).booleanValue() ? 2131561721 : 2131561720, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator interpolator;
        View view2;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        if (((Boolean) this.LLLJ.getValue()).booleanValue()) {
            View viewRequireView = requireView();
            TuxIconView tuxIconViewFindViewById = this.LLLIL;
            if (tuxIconViewFindViewById == null) {
                tuxIconViewFindViewById = viewRequireView.findViewById(2131372387);
                this.LLLIL = tuxIconViewFindViewById;
            }
            TuxIconView tuxIconView = tuxIconViewFindViewById;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
        } else {
            ConstraintLayout constraintLayoutLLLFZ = LLLFZ();
            if (constraintLayoutLLLFZ != null) {
                08hw r6 = new 08hw();
                r6.LIZIZ = 2131099666;
                r6.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(12));
                r6.LJIIIZ = Float.valueOf(04BV.LIZIZ(12));
                constraintLayoutLLLFZ.setBackground(r6.LIZ(view.getContext()));
            }
            ConstraintLayout constraintLayoutLLLFZ2 = LLLFZ();
            if (constraintLayoutLLLFZ2 != null) {
                00fM.b8(constraintLayoutLLLFZ2, new View.OnClickListener() { // from class: X.18hh
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                    }
                });
            }
            ConstraintLayout constraintLayoutLLLFZ3 = LLLFZ();
            if (constraintLayoutLLLFZ3 != null && (layoutParams = constraintLayoutLLLFZ3.getLayoutParams()) != null) {
                Object parent = view.getParent();
                layoutParams.height = ((!(parent instanceof View) || (view2 = (View) parent) == null) ? 0 : view2.getMeasuredHeight()) / 2;
                InterfaceC2945618fu interfaceC2945618fu = (InterfaceC2945618fu) this.LLLILZLLLI.getValue();
                layoutParams.height = Math.max(layoutParams.height, Math.max(interfaceC2945618fu != null ? interfaceC2945618fu.yw1() : 0, 05Bb.LIZJ(04BV.LIZIZ(360))));
                ConstraintLayout constraintLayoutLLLFZ4 = LLLFZ();
                if (constraintLayoutLLLFZ4 != null) {
                    constraintLayoutLLLFZ4.requestLayout();
                }
                ConstraintLayout constraintLayoutLLLFZ5 = LLLFZ();
                if (constraintLayoutLLLFZ5 != null) {
                    00fM.Nd(constraintLayoutLLLFZ5, layoutParams.height);
                }
                ConstraintLayout constraintLayoutLLLFZ6 = LLLFZ();
                if (constraintLayoutLLLFZ6 != null && (viewPropertyAnimatorAnimate = constraintLayoutLLLFZ6.animate()) != null && (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate.translationY(0.0f)) != null && (duration = viewPropertyAnimatorTranslationY.setDuration(350L)) != null && (interpolator = duration.setInterpolator(08cb.LJIILL())) != null) {
                    interpolator.start();
                }
            }
        }
        RecyclerView recyclerViewLLLFF = LLLFF();
        if (recyclerViewLLLFF != null) {
            recyclerViewLLLFF.setLayoutManager(new HorizontalCenterLayoutManager(recyclerViewLLLFF.getContext()));
            recyclerViewLLLFF.setAdapter(LLL());
            recyclerViewLLLFF.setItemAnimator((00IB) null);
        }
        TuxTextView tuxTextViewLLLLLIL = LLLLLIL();
        if (tuxTextViewLLLLLIL != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100577;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            tuxTextViewLLLLLIL.setBackground(r1.LIZ(view.getContext()));
        }
        Activity activity = ((Scene) this).mActivity;
        if (activity != null) {
            int iLIZJ = 1CHk.LIZJ(activity);
            int iLIZJ2 = iLIZJ - (05Bb.LIZJ(04BV.LIZIZ(30)) * 2);
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZJ < 05Bb.LIZJ(04BV.LIZIZ(375)) ? 25 : 29)));
            int itemCount = (iLIZJ2 - (LLL().getItemCount() * iLIZJ3)) / (LLL().getItemCount() - 1);
            C2955318hT c2955318hTLLL = LLL();
            c2955318hTLLL.LLJJIJIL = Integer.valueOf(iLIZJ3);
            c2955318hTLLL.LLJJJ = itemCount;
            c2955318hTLLL.notifyDataSetChanged();
        }
        LLL().LLJJIJI = new C2956218hc(this);
        LLLLLILLIL(LLLIIIL(), false);
        LLLLLILLIL(LLLLL(), false);
        LLLLLILLIL(LLLLILI(), false);
        0QQL r2 = LLLIIIL();
        if (r2 != null) {
            final EnumC2910218aC enumC2910218aC = EnumC2910218aC.HUE;
            00fM.ac(r2, new SeekBar.OnSeekBarChangeListener(enumC2910218aC) { // from class: X.18hb
                public final EnumC2910218aC LL;

                {
                    this.LL = enumC2910218aC;
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                    C2955418hU c2955418hULLJLIL;
                    if (seekBar == null || !z || (c2955418hULLJLIL = this.LLJJIJI.LLL().LLJLIL()) == null) {
                        return;
                    }
                    ((InterfaceC2956018ha) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZLLL(i, z, c2955418hULLJLIL, this.LL);
                    C2955618hW c2955618hW = this.LLJJIJI;
                    c2955618hW.getClass();
                    int left = seekBar.getLeft() + seekBar.getPaddingStart();
                    int top = seekBar.getTop();
                    View viewRequireView2 = c2955618hW.requireView();
                    View viewFindViewById = c2955618hW.LLLILZ;
                    if (viewFindViewById == null) {
                        viewFindViewById = viewRequireView2.findViewById(2131372414);
                        c2955618hW.LLLILZ = (LinearLayout) viewFindViewById;
                    }
                    int top2 = top + viewFindViewById.getTop();
                    int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(53));
                    int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(33));
                    float f = left;
                    float progress = seekBar.getProgress();
                    int max = seekBar.getMax();
                    if (max < 1) {
                        max = 1;
                    }
                    float width = f + ((progress / max) * (seekBar.getWidth() - (seekBar.getPaddingStart() * 2)));
                    TuxTextView tuxTextViewLLLLLIL2 = c2955618hW.LLLLLIL();
                    if (tuxTextViewLLLLLIL2 != null) {
                        Context contextRequireSceneContext = c2955618hW.requireSceneContext();
                        boolean z2 = contextRequireSceneContext != null && 05Ch.LIZLLL(contextRequireSceneContext);
                        float f2 = iLIZJ4 / 2.0f;
                        00fM.xd(tuxTextViewLLLLLIL2, z2 ? f2 - width : width - f2);
                    }
                    TuxTextView tuxTextViewLLLLLIL3 = c2955618hW.LLLLLIL();
                    if (tuxTextViewLLLLLIL3 != null) {
                        00fM.Zd(tuxTextViewLLLLLIL3, (top2 - iLIZJ5) - 05Bb.LIZJ(04BV.LIZIZ(4)));
                    }
                    TuxTextView tuxTextViewLLLLLIL4 = c2955618hW.LLLLLIL();
                    if (tuxTextViewLLLLLIL4 != null) {
                        tuxTextViewLLLLLIL4.setText(String.valueOf(seekBar.getProgress() - 100));
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                    0QQL r7;
                    C2955418hU c2955418hULLJLIL = this.LLJJIJI.LLL().LLJLIL();
                    if (c2955418hULLJLIL == null) {
                        return;
                    }
                    ((InterfaceC2956018ha) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZJ(c2955418hULLJLIL, this.LL);
                    if ((seekBar instanceof 0QQL) && (r7 = (0QQL) seekBar) != null) {
                        r7.LJII(true);
                    }
                    TuxTextView tuxTextViewLLLLLIL2 = this.LLJJIJI.LLLLLIL();
                    if (tuxTextViewLLLLLIL2 != null) {
                        1Kk7.LIZIZ(tuxTextViewLLLLLIL2, 0L, 0.0f, (Interpolator) null, 7);
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    0QQL r8;
                    C2955418hU c2955418hULLJLIL = this.LLJJIJI.LLL().LLJLIL();
                    if (c2955418hULLJLIL == null) {
                        return;
                    }
                    ((InterfaceC2956018ha) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZIZ(c2955418hULLJLIL);
                    if ((seekBar instanceof 0QQL) && (r8 = (0QQL) seekBar) != null) {
                        r8.LJII(false);
                    }
                    TuxTextView tuxTextViewLLLLLIL2 = this.LLJJIJI.LLLLLIL();
                    if (tuxTextViewLLLLLIL2 != null) {
                        00fM.y5(tuxTextViewLLLLLIL2, 1.0f);
                    }
                    TuxTextView tuxTextViewLLLLLIL3 = this.LLJJIJI.LLLLLIL();
                    if (tuxTextViewLLLLLIL3 != null) {
                        1Kk7.LIZJ(tuxTextViewLLLLLIL3, 0L, (Interpolator) null, AFwS161S0000000_31_I1.get$arr$(312), 7);
                    }
                }
            });
        }
        0QQL r22 = LLLLL();
        if (r22 != null) {
            final EnumC2910218aC enumC2910218aC2 = EnumC2910218aC.SATURATION;
            00fM.ac(r22, new SeekBar.OnSeekBarChangeListener(enumC2910218aC2) { // from class: X.18hb
                public final EnumC2910218aC LL;

                {
                    this.LL = enumC2910218aC2;
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                    C2955418hU c2955418hULLJLIL;
                    if (seekBar == null || !z || (c2955418hULLJLIL = this.LLJJIJI.LLL().LLJLIL()) == null) {
                        return;
                    }
                    ((InterfaceC2956018ha) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZLLL(i, z, c2955418hULLJLIL, this.LL);
                    C2955618hW c2955618hW = this.LLJJIJI;
                    c2955618hW.getClass();
                    int left = seekBar.getLeft() + seekBar.getPaddingStart();
                    int top = seekBar.getTop();
                    View viewRequireView2 = c2955618hW.requireView();
                    View viewFindViewById = c2955618hW.LLLILZ;
                    if (viewFindViewById == null) {
                        viewFindViewById = viewRequireView2.findViewById(2131372414);
                        c2955618hW.LLLILZ = (LinearLayout) viewFindViewById;
                    }
                    int top2 = top + viewFindViewById.getTop();
                    int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(53));
                    int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(33));
                    float f = left;
                    float progress = seekBar.getProgress();
                    int max = seekBar.getMax();
                    if (max < 1) {
                        max = 1;
                    }
                    float width = f + ((progress / max) * (seekBar.getWidth() - (seekBar.getPaddingStart() * 2)));
                    TuxTextView tuxTextViewLLLLLIL2 = c2955618hW.LLLLLIL();
                    if (tuxTextViewLLLLLIL2 != null) {
                        Context contextRequireSceneContext = c2955618hW.requireSceneContext();
                        boolean z2 = contextRequireSceneContext != null && 05Ch.LIZLLL(contextRequireSceneContext);
                        float f2 = iLIZJ4 / 2.0f;
                        00fM.xd(tuxTextViewLLLLLIL2, z2 ? f2 - width : width - f2);
                    }
                    TuxTextView tuxTextViewLLLLLIL3 = c2955618hW.LLLLLIL();
                    if (tuxTextViewLLLLLIL3 != null) {
                        00fM.Zd(tuxTextViewLLLLLIL3, (top2 - iLIZJ5) - 05Bb.LIZJ(04BV.LIZIZ(4)));
                    }
                    TuxTextView tuxTextViewLLLLLIL4 = c2955618hW.LLLLLIL();
                    if (tuxTextViewLLLLLIL4 != null) {
                        tuxTextViewLLLLLIL4.setText(String.valueOf(seekBar.getProgress() - 100));
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                    0QQL r7;
                    C2955418hU c2955418hULLJLIL = this.LLJJIJI.LLL().LLJLIL();
                    if (c2955418hULLJLIL == null) {
                        return;
                    }
                    ((InterfaceC2956018ha) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZJ(c2955418hULLJLIL, this.LL);
                    if ((seekBar instanceof 0QQL) && (r7 = (0QQL) seekBar) != null) {
                        r7.LJII(true);
                    }
                    TuxTextView tuxTextViewLLLLLIL2 = this.LLJJIJI.LLLLLIL();
                    if (tuxTextViewLLLLLIL2 != null) {
                        1Kk7.LIZIZ(tuxTextViewLLLLLIL2, 0L, 0.0f, (Interpolator) null, 7);
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    0QQL r8;
                    C2955418hU c2955418hULLJLIL = this.LLJJIJI.LLL().LLJLIL();
                    if (c2955418hULLJLIL == null) {
                        return;
                    }
                    ((InterfaceC2956018ha) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZIZ(c2955418hULLJLIL);
                    if ((seekBar instanceof 0QQL) && (r8 = (0QQL) seekBar) != null) {
                        r8.LJII(false);
                    }
                    TuxTextView tuxTextViewLLLLLIL2 = this.LLJJIJI.LLLLLIL();
                    if (tuxTextViewLLLLLIL2 != null) {
                        00fM.y5(tuxTextViewLLLLLIL2, 1.0f);
                    }
                    TuxTextView tuxTextViewLLLLLIL3 = this.LLJJIJI.LLLLLIL();
                    if (tuxTextViewLLLLLIL3 != null) {
                        1Kk7.LIZJ(tuxTextViewLLLLLIL3, 0L, (Interpolator) null, AFwS161S0000000_31_I1.get$arr$(312), 7);
                    }
                }
            });
        }
        0QQL r23 = LLLLILI();
        if (r23 != null) {
            final EnumC2910218aC enumC2910218aC3 = EnumC2910218aC.LIGHTNESS;
            00fM.ac(r23, new SeekBar.OnSeekBarChangeListener(enumC2910218aC3) { // from class: X.18hb
                public final EnumC2910218aC LL;

                {
                    this.LL = enumC2910218aC3;
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                    C2955418hU c2955418hULLJLIL;
                    if (seekBar == null || !z || (c2955418hULLJLIL = this.LLJJIJI.LLL().LLJLIL()) == null) {
                        return;
                    }
                    ((InterfaceC2956018ha) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZLLL(i, z, c2955418hULLJLIL, this.LL);
                    C2955618hW c2955618hW = this.LLJJIJI;
                    c2955618hW.getClass();
                    int left = seekBar.getLeft() + seekBar.getPaddingStart();
                    int top = seekBar.getTop();
                    View viewRequireView2 = c2955618hW.requireView();
                    View viewFindViewById = c2955618hW.LLLILZ;
                    if (viewFindViewById == null) {
                        viewFindViewById = viewRequireView2.findViewById(2131372414);
                        c2955618hW.LLLILZ = (LinearLayout) viewFindViewById;
                    }
                    int top2 = top + viewFindViewById.getTop();
                    int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(53));
                    int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(33));
                    float f = left;
                    float progress = seekBar.getProgress();
                    int max = seekBar.getMax();
                    if (max < 1) {
                        max = 1;
                    }
                    float width = f + ((progress / max) * (seekBar.getWidth() - (seekBar.getPaddingStart() * 2)));
                    TuxTextView tuxTextViewLLLLLIL2 = c2955618hW.LLLLLIL();
                    if (tuxTextViewLLLLLIL2 != null) {
                        Context contextRequireSceneContext = c2955618hW.requireSceneContext();
                        boolean z2 = contextRequireSceneContext != null && 05Ch.LIZLLL(contextRequireSceneContext);
                        float f2 = iLIZJ4 / 2.0f;
                        00fM.xd(tuxTextViewLLLLLIL2, z2 ? f2 - width : width - f2);
                    }
                    TuxTextView tuxTextViewLLLLLIL3 = c2955618hW.LLLLLIL();
                    if (tuxTextViewLLLLLIL3 != null) {
                        00fM.Zd(tuxTextViewLLLLLIL3, (top2 - iLIZJ5) - 05Bb.LIZJ(04BV.LIZIZ(4)));
                    }
                    TuxTextView tuxTextViewLLLLLIL4 = c2955618hW.LLLLLIL();
                    if (tuxTextViewLLLLLIL4 != null) {
                        tuxTextViewLLLLLIL4.setText(String.valueOf(seekBar.getProgress() - 100));
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                    0QQL r7;
                    C2955418hU c2955418hULLJLIL = this.LLJJIJI.LLL().LLJLIL();
                    if (c2955418hULLJLIL == null) {
                        return;
                    }
                    ((InterfaceC2956018ha) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZJ(c2955418hULLJLIL, this.LL);
                    if ((seekBar instanceof 0QQL) && (r7 = (0QQL) seekBar) != null) {
                        r7.LJII(true);
                    }
                    TuxTextView tuxTextViewLLLLLIL2 = this.LLJJIJI.LLLLLIL();
                    if (tuxTextViewLLLLLIL2 != null) {
                        1Kk7.LIZIZ(tuxTextViewLLLLLIL2, 0L, 0.0f, (Interpolator) null, 7);
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    0QQL r8;
                    C2955418hU c2955418hULLJLIL = this.LLJJIJI.LLL().LLJLIL();
                    if (c2955418hULLJLIL == null) {
                        return;
                    }
                    ((InterfaceC2956018ha) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZIZ(c2955418hULLJLIL);
                    if ((seekBar instanceof 0QQL) && (r8 = (0QQL) seekBar) != null) {
                        r8.LJII(false);
                    }
                    TuxTextView tuxTextViewLLLLLIL2 = this.LLJJIJI.LLLLLIL();
                    if (tuxTextViewLLLLLIL2 != null) {
                        00fM.y5(tuxTextViewLLLLLIL2, 1.0f);
                    }
                    TuxTextView tuxTextViewLLLLLIL3 = this.LLJJIJI.LLLLLIL();
                    if (tuxTextViewLLLLLIL3 != null) {
                        1Kk7.LIZJ(tuxTextViewLLLLLIL3, 0L, (Interpolator) null, AFwS161S0000000_31_I1.get$arr$(312), 7);
                    }
                }
            });
        }
        0QQL r24 = LLLIIIL();
        if (r24 != null) {
            float fLIZIZ = 04BV.LIZIZ(20);
            float fLIZIZ2 = 04BV.LIZIZ(24);
            r24.LLLFZ = fLIZIZ;
            r24.LLLI = fLIZIZ2;
        }
        0QQL r25 = LLLLILI();
        if (r25 != null) {
            float fLIZIZ3 = 04BV.LIZIZ(20);
            float fLIZIZ4 = 04BV.LIZIZ(24);
            r25.LLLFZ = fLIZIZ3;
            r25.LLLI = fLIZIZ4;
        }
        0QQL r26 = LLLLL();
        if (r26 != null) {
            float fLIZIZ5 = 04BV.LIZIZ(20);
            float fLIZIZ6 = 04BV.LIZIZ(24);
            r26.LLLFZ = fLIZIZ5;
            r26.LLLI = fLIZIZ6;
        }
        if (0cAM.LIZ()) {
            View viewRequireView2 = requireView();
            KeyEvent.Callback callbackFindViewById = this.LLLILZJ;
            if (callbackFindViewById == null) {
                callbackFindViewById = viewRequireView2.findViewById(2131372388);
                this.LLLILZJ = (FrameLayout) callbackFindViewById;
            }
            ViewGroup viewGroup = (ViewGroup) callbackFindViewById;
            if (viewGroup != null) {
                C0fP5.LIZ(viewGroup, new AwS521S0100000_31_I1(this, 428));
            }
        } else {
            View viewRequireView3 = requireView();
            TuxIconView tuxIconViewFindViewById2 = this.LLLIL;
            if (tuxIconViewFindViewById2 == null) {
                tuxIconViewFindViewById2 = viewRequireView3.findViewById(2131372387);
                this.LLLIL = tuxIconViewFindViewById2;
            }
            TuxIconView tuxIconView2 = tuxIconViewFindViewById2;
            if (tuxIconView2 != null) {
                00fM.j9(tuxIconView2, new ACListenerS110S0100000_31_I1(this, 34));
            }
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18aN
            public final Object get(Object obj) {
                return ((C2911218aM) obj).LIZ;
            }
        }, new AwS552S0100000_31_I1(this, 252));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18aO
            public final Object get(Object obj) {
                return ((C2911218aM) obj).LIZIZ;
            }
        }, new AwS552S0100000_31_I1(this, 254));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18aP
            public final Object get(Object obj) {
                return ((C2911218aM) obj).LIZJ;
            }
        }, new AwS552S0100000_31_I1(this, 255));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18aQ
            public final Object get(Object obj) {
                return ((C2911218aM) obj).LIZLLL;
            }
        }, new AwS552S0100000_31_I1(this, 257));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18aR
            public final Object get(Object obj) {
                return ((C2911218aM) obj).LJ;
            }
        }, new AwS552S0100000_31_I1(this, 251));
    }
}
