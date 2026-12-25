package X;

import Y.ACListenerS122S0100000_43_I1;
import Y.ACListenerS358S0100000_43_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.AObserverS209S0100000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1XdN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XdN extends Scene implements C0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public final 1SgD LLJJL;
    public InputMethodManager LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public TuxTextView LLJLIL;
    public View LLJLILLLLZIIL;
    public boolean LLJLL;
    public 0311 LLJLLIL;
    public CharSequence LLJLLL;
    public ConstraintLayout LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxTextView LLL;
    public 031L LLLF;
    public 031L LLLFF;
    public final 0ykE LLLFFI;
    public final 0ykE LLLFZ;
    public final 0ykE LLLI;
    public final 0ykE LLLII;
    public final 0ykE LLLIIII;
    public 0Iu2 LLLIIIL;
    public C1XdV LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public View LLLILZ;
    public TuxTextView LLLILZJ;
    public int LLLJ;
    public final Rect LLLIIIIL = new Rect();
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 589));
    public final SoftKeyBoardListener LLLIZZ = 0orw.LIZ(getActivity());
    public int LLLJIL = -1;
    public final 0eIK LLLJL = new 0eIK(this);

    static {
        02zt r3 = new 02zt(C1XdN.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C1XdN.class, "generateCover", "getGenerateCover()Lcom/ss/android/ugc/aweme/texttoimage/IGenerateCover;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C1XdN.class, "shouldPlayAnim", "getShouldPlayAnim()Lcom/ss/android/ugc/aweme/texttoimage/IShouldPlayAnim;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C1XdN.class, "containerComponent", "getContainerComponent()Lcom/ss/android/ugc/aweme/texttoimage/editcontainer/TextToImageEditContainerApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C1XdN.class, "titleBarApi", "getTitleBarApi()Lcom/ss/android/ugc/aweme/texttoimage/toolbar/TextToImageTitleBarApi;", 0);
        r6.getClass();
        LLLL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C1XdN(1SgD r3) {
        this.LLJJL = r3;
        this.LLLFFI = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(r3, 0dJq.class, (String) null);
        this.LLLI = 0zd3.LIZ(r3, InterfaceC232071Xdc.class, (String) null);
        this.LLLII = 0zd3.LIZ(r3, C1XdK.class, (String) null);
        this.LLLIIII = 0zd3.LIZ(r3, C1XdS.class, (String) null);
    }

    public final void LLJJ(final int i) {
        final long jLJII;
        031L r0 = this.LLLF;
        Object parent = r0 != null ? r0.getParent() : null;
        final View view = parent instanceof View ? (View) parent : null;
        if (i > 0) {
            LLJJJJLIIL(i);
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
        }
        0ykE r1 = this.LLLI;
        02zm<Object>[] r2 = LLLL;
        if (((InterfaceC232071Xdc) r1.getValue(this, r2[2])).LIZ()) {
            ((InterfaceC232071Xdc) this.LLLI.getValue(this, r2[2])).LIZIZ();
            ConstraintLayout constraintLayout = this.LLJZ;
            if (constraintLayout != null) {
                00fM.LJZ(0, constraintLayout);
            }
            LLJJI(true, true);
            C1XdV c1XdV = this.LLLIIL;
            final long jLJII2 = c1XdV != null ? c1XdV.LJII(true) : 0L;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJZ, (Property<ConstraintLayout, Float>) View.ALPHA, 0.0f, 1.0f);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LLJLILLLLZIIL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
            animatorSet.setDuration(250L);
            if (jLJII2 != 0) {
                final 05Kr r3 = new 05Kr();
                animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.1XdR
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        r3.element = true;
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        C1XdV c1XdV2;
                        if (r3.element || (c1XdV2 = this.LLLIIL) == null) {
                            return;
                        }
                        c1XdV2.LJI(jLJII2);
                    }
                });
            }
            animatorSet.start();
            return;
        }
        if (i > 0) {
            LLJJI(true, false);
        } else {
            LLJJI(false, false);
        }
        float f = i == 0 ? 1.0f : 0.0f;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
            List listSingletonList = Collections.singletonList(new 0Ir2("alphaButton", new 0Ir0(f, 1.0f - f)));
            C1XdV c1XdV2 = this.LLLIIL;
            if (c1XdV2 != null) {
                jLJII = c1XdV2.LJII(i > 0);
            } else {
                jLJII = 0;
            }
            0Iu2 r02 = this.LLLIIIL;
            if (r02 != null) {
                r02.LIZ();
            }
            0Iu2 r7 = new 0Iu2(view.getContext(), view, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(322.27f), new 0IpR(32.31f)), listSingletonList), false);
            this.LLLIIIL = r7;
            r7.LIZLLL("alphaButton", new 0Its() { // from class: X.1XdP
                public final void LIZ(C0NHD c0nhd) {
                    00fM.LJLLILLLL(i == 0 ? 8 : 0, view);
                    C1XdV c1XdV3 = this.LIZ.LLLIIL;
                    if (c1XdV3 != null) {
                        c1XdV3.LJI(jLJII);
                    }
                }

                public final void LIZIZ(C0NHD c0nhd) {
                    View view2;
                    float value = c0nhd.getValue();
                    031L r03 = this.LIZ.LLLFF;
                    Object parent2 = r03 != null ? r03.getParent() : null;
                    if (!(parent2 instanceof View) || (view2 = (View) parent2) == null) {
                        return;
                    }
                    00fM.R4(view2, 1 - value);
                }
            });
            0Iu2 r03 = this.LLLIIIL;
            if (r03 != null) {
                r03.LJII(true);
            }
        }
    }

    public final void LLJJI(boolean z, boolean z2) {
        View decorView;
        if (this.LLLIIIIL.height() <= 0) {
            return;
        }
        if (!z) {
            ConstraintLayout constraintLayout = this.LLJZ;
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(constraintLayout != null ? constraintLayout.getHeight() : 0, this.LLLIIIIL.height());
            valueAnimatorOfInt.setDuration(350L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(constraintLayout, 33));
            valueAnimatorOfInt.start();
            return;
        }
        int iHeight = this.LLLIIIIL.height();
        Rect rect = new Rect();
        Window window = getActivity().getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.getWindowVisibleDisplayFrame(rect);
        }
        int iLIZJ = (this.LLLIIIIL.bottom - rect.bottom) + 05Bb.LIZJ(04BV.LIZIZ(66));
        if (iLIZJ > 0) {
            ConstraintLayout constraintLayout2 = this.LLJZ;
            LinearLayout.LayoutParams layoutParams = null;
            ViewGroup.LayoutParams layoutParams2 = constraintLayout2 != null ? constraintLayout2.getLayoutParams() : null;
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.height = this.LLLIIIIL.height();
                layoutParams.weight = 0.0f;
            }
            ConstraintLayout constraintLayout3 = this.LLJZ;
            if (constraintLayout3 != null) {
                00fM.n6(constraintLayout3, layoutParams);
            }
            int i = iHeight - iLIZJ;
            ConstraintLayout constraintLayout4 = this.LLJZ;
            int height = constraintLayout4 != null ? constraintLayout4.getHeight() : 0;
            long j = z2 ? 0L : 350L;
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(height, i);
            valueAnimatorOfInt2.setDuration(j);
            valueAnimatorOfInt2.addUpdateListener(new AUListenerS227S0100000_17_I1(constraintLayout4, 33));
            valueAnimatorOfInt2.start();
        }
    }

    public final void LLJJIII() {
        C1XdV c1XdV = this.LLLIIL;
        if (c1XdV != null) {
            c1XdV.LIZ("dismiss_keyboard");
        }
        if (LLJJIJI().DZ0()) {
            0311 r0 = this.LLJLLIL;
            if (r0 != null) {
                r0.clearFocus();
            }
            InputMethodManager inputMethodManager = this.LLJJLIIIJLLLLLLLZ;
            if (inputMethodManager != null) {
                0311 r02 = this.LLJLLIL;
                inputMethodManager.hideSoftInputFromWindow(r02 != null ? r02.getWindowToken() : null, 0);
            }
        }
    }

    public final C1XdK LLJJIJI() {
        return (C1XdK) this.LLLII.getValue(this, LLLL[3]);
    }

    public final VideoPublishEditModel LLJJIJIIJIL() {
        return (VideoPublishEditModel) this.LLLFFI.getValue(this, LLLL[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJIJIL(java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XdN.LLJJIJIL(java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLJJJ(int i) {
        if (((this.LLJLL || 19No.LJJLI(LLJJIJIIJIL())) ? false : 03Tx.LIZ(LLJJIJIIJIL().creativeModel.text2ImageModel.textByAi)) && i <= 250) {
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            TuxTextView tuxTextView = this.LLJLIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            VideoPublishEditModel videoPublishEditModelLLJJIJIIJIL = LLJJIJIIJIL();
            if (C232031Xcy.LJII) {
                return;
            }
            C232031Xcy.LJII = true;
            C232031Xcy.LIZ.getClass();
            C232031Xcy.LJIIIZ(videoPublishEditModelLLJJIJIIJIL, "ttinter_text_edit_page_button_show", "original");
            return;
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        if (i < 240) {
            TuxTextView tuxTextView2 = this.LLJLIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 4);
                return;
            }
            return;
        }
        TuxTextView tuxTextView3 = this.LLJLIL;
        if (tuxTextView3 != null) {
            00fM.LLLLLZIL(tuxTextView3, 0);
        }
        TuxTextView tuxTextView4 = this.LLJLIL;
        if (tuxTextView4 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append("/250");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (i > 250) {
                SpannableString spannableString = new SpannableString(strLIZIZ);
                Integer numLIZJ = 04Ct.LIZJ(2131100667, getActivity());
                try {
                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -65536), 0, c0.LJJJJ(strLIZIZ, '/', 0, false, 6), 33);
                } catch (Throwable unused) {
                }
                strLIZIZ = spannableString;
            }
            tuxTextView4.setText(strLIZIZ);
        }
    }

    public final void LLJJJIL(String str, Function0<Unit> function0) {
        C1XdV c1XdV = this.LLLIIL;
        if (c1XdV == null) {
            function0.invoke();
            return;
        }
        boolean z = c1XdV.LJIIJJI;
        c1XdV.LJIIJJI = true;
        c1XdV.LJIJJ = false;
        if (c1XdV.LJIIIIZZ) {
            c1XdV.LIZ(str);
        }
        try {
            function0.invoke();
        } finally {
            c1XdV.LJIIJJI = z;
        }
    }

    public final void LLJJJJ(031L r5, boolean z) {
        String strValueOf;
        View view;
        if (z) {
            Object parent = r5 != null ? r5.getParent() : null;
            if ((parent instanceof View) && (view = (View) parent) != null) {
                00fM.LJLLILLLL(0, view);
            }
        }
        if (r5 != null) {
            if (Intrinsics.LJI(LLJJIJIIJIL().creativeModel.text2ImageModel.entrance, "search")) {
                strValueOf = getString(2131837810);
            } else if (!1TWK.LIZ() || Intrinsics.LJI(LLJJIJIIJIL().creativeModel.text2ImageModel.entrance, "search")) {
                031L r0 = this.LLLF;
                strValueOf = String.valueOf(r0 != null ? r0.getText() : null);
            } else {
                strValueOf = getString(2131831320);
            }
            r5.setText(strValueOf);
        }
        if (0nrT.LIZ() == 2) {
            if (r5 == null) {
                return;
            } else {
                r5.LJJLIIIIJ(new AwS539S0100000_18_I1(this, 320));
            }
        } else if (r5 == null) {
            return;
        }
        r5.setEnabled(03Tx.LIZ(LLJJIJIIJIL().creativeModel.text2ImageModel.text));
        00fM.d9(r5, new ACListenerS122S0100000_43_I1(this, 85));
    }

    public final void LLJJJJJIL() {
        View view;
        C1XdV c1XdV = this.LLLIIL;
        if (c1XdV != null && !c1XdV.LJIILIIL) {
            c1XdV.LJIILJJIL = true;
        }
        0311 r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.requestFocus();
        }
        0311 r3 = this.LLJLLIL;
        if (r3 != null) {
            Editable editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6te4va0zsyfjeOovHKvH3tUD4CrBs2F9BXgNsQZ5VTgTci3d+OCkT/IsbW2L6YUnMwCg6gOSnyFDu+ql+5MsPQGdhhJ6D8xA==", (String[]) null));
            r3.setSelection(editableLLLLII != null ? editableLLLLII.length() : 0);
        }
        InputMethodManager inputMethodManager = this.LLJJLIIIJLLLLLLLZ;
        if ((inputMethodManager == null || !inputMethodManager.showSoftInput(this.LLJLLIL, 1)) && (view = ((Scene) this).mView) != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS92S0100000_43_I1(this, 48), 100L);
        }
    }

    public final void LLJJJJLIIL(int i) {
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLLJIL == i) {
            return;
        }
        031L r0 = this.LLLF;
        Object parent = r0 != null ? r0.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof FrameLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        05Ch.LJIIJ(marginLayoutParams, view.getContext(), 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)) + i), 32);
        00fM.U5(view, marginLayoutParams);
        this.LLLJIL = i;
    }

    public final 02LM getActivity() {
        return (02LM) this.LLLILZLLLI.getValue();
    }

    @Override // X.C0NAY
    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final void onActivityCreated(Bundle bundle) {
        Scene scene;
        Bundle bundle2;
        super.onActivityCreated(bundle);
        Object objD2 = 00fM.D2(getActivity(), "input_method");
        this.LLJJLIIIJLLLLLLLZ = objD2 instanceof InputMethodManager ? (InputMethodManager) objD2 : null;
        00fM.w3(((Scene) this).mView.getViewTreeObserver(), new 0pFL(this, 3));
        Bundle bundle3 = LLJJIJIIJIL().creativeModel.text2ImageModel.extraParams;
        this.LLLIL = bundle3 != null ? bundle3.getInt("HELP_POST_EDIT_STYLE") : 0;
        String str = LLJJIJIIJIL().creativeModel.text2ImageModel.text;
        if (str == null) {
            str = "";
        }
        LLJJJIL("init", new AwS156S1100000_43_I1(this, str, 8));
        C1XdV c1XdV = this.LLLIIL;
        if (c1XdV != null) {
            c1XdV.LJIIJ = str.length() > 0;
        }
        this.LLLIILIL = true;
        if (Intrinsics.LJI(LLJJIJIIJIL().creativeModel.text2ImageModel.entrance, "search")) {
            TuxTextView tuxTextView = this.LLJZIJLIL;
            if (tuxTextView != null) {
                tuxTextView.setText(getString(2131837812));
            }
        } else if (03Tx.LIZ(LLJJIJIIJIL().creativeModel.text2ImageModel.textToImageEditTitle)) {
            TuxTextView tuxTextView2 = this.LLJZIJLIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(LLJJIJIIJIL().creativeModel.text2ImageModel.textToImageEditTitle);
            }
        } else {
            TuxTextView tuxTextView3 = this.LLJZIJLIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(getString(2131821573));
            }
        }
        LLJJJIL("init", new AwS512S0100000_22_I1(this, 324));
        C1XdV c1XdV2 = this.LLLIIL;
        if (c1XdV2 != null) {
            if (!c1XdV2.LJIILIIL && c1XdV2.LJIL == null && ((Boolean) c1XdV2.LIZIZ.invoke()).booleanValue()) {
                c1XdV2.LJIIIIZZ();
            }
            boolean z = LLJJIJIIJIL().creativeModel.text2ImageModel.directToChoose || !((scene = ((Scene) this).mParentScene) == null || (bundle2 = scene.mArguments) == null || !bundle2.getBoolean("direct_to_choose"));
            if (str.length() > 0 && !z && !c1XdV2.LJIILIIL && c1XdV2.LJIIJ) {
                c1XdV2.LJIJJ = true;
            }
        }
        LLJJIJI().UM1().observe(this, new AObserverS209S0100000_43_I1(this, 27));
        LLJJIJI().yn().observe(this, new AObserverS209S0100000_43_I1(this, 28));
        LLJJIJI().eP0().observe(this, new AObserverS209S0100000_43_I1(this, 29));
        LLJJIJI().H11().observe(this, new AObserverS189S0100000_22_I1(this, 84));
        if (((InterfaceC232071Xdc) this.LLLI.getValue(this, LLLL[2])).LIZ()) {
            00fM.LJLLL(4, (FrameLayout) ((Scene) this).mView.findViewById(2131372581));
            ConstraintLayout constraintLayout = this.LLJZ;
            if (constraintLayout != null) {
                00fM.LJZ(4, constraintLayout);
            }
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                00fM.R4(view, 0.0f);
            }
            00fM.R4(((Scene) this).mView.findViewById(2131365795), 0.0f);
        }
        if (this.LLLIL == 1) {
            View view2 = this.LLLILZ;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
                return;
            }
            return;
        }
        View view3 = this.LLLILZ;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565593, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        C1XdX c1XdX;
        ViewGroup viewGroup;
        super.onDestroyView();
        C1XdV c1XdV = this.LLLIIL;
        if (c1XdV != null) {
            c1XdV.LJIILIIL = true;
            c1XdV.LJIIL = false;
            c1XdV.LJIILJJIL = false;
            c1XdV.LJIJJ = false;
            c1XdV.LJIIIZ = false;
            c1XdV.LJIILL = false;
            c1XdV.LJIILLIIL = false;
            c1XdV.LJIIZILJ = false;
            c1XdV.LJIJ++;
            c1XdV.LJJI++;
            040a r0 = c1XdV.LJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c1XdV.LJJ = null;
            c1XdV.LJIJI = false;
            c1XdV.LJIJJLI = true;
            c1XdV.LIZIZ();
            c1XdV.LJII = null;
            c1XdV.LJIL = null;
            ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1 = c1XdV.LJJIII;
            if (aCListenerS358S0100000_43_I1 != null && (viewGroup = c1XdV.LJJIFFI) != null) {
                viewGroup.removeOnLayoutChangeListener(aCListenerS358S0100000_43_I1);
            }
            c1XdV.LJJIFFI = null;
            c1XdV.LJJIII = null;
            c1XdV.LJJII = 0;
            View view = c1XdV.LJJIIJ;
            if (view != null && view.getOnFocusChangeListener() == c1XdV.LJJIIZ) {
                view.setOnFocusChangeListener(c1XdV.LJJIIJZLJL);
            }
            c1XdV.LJJIIJ = null;
            c1XdV.LJJIIJZLJL = null;
            c1XdV.LJJIIZ = null;
            if (c1XdV.LJIIIIZZ && (c1XdX = c1XdV.LJI) != null) {
                c1XdX.LIZ("destroy_view", true);
            }
            c1XdV.LJI = null;
        }
        this.LLLIIL = null;
        this.LLLIZZ.LIZ();
    }

    public final void onPause() {
        super.onPause();
        C1XdV c1XdV = this.LLLIIL;
        if (c1XdV != null) {
            c1XdV.LJIIL = false;
            c1XdV.LJIILJJIL = false;
            c1XdV.LJIJJ = false;
            if (c1XdV.LJIIIIZZ) {
                c1XdV.LIZ("on_pause");
            }
        }
    }

    public final void onResume() {
        super.onResume();
        VideoPublishEditModel videoPublishEditModelLLJJIJIIJIL = LLJJIJIIJIL();
        0JP6 r0 = 0aUQ.LIZ(this);
        Bundle argumentsSafely = r0 != null ? r0.getArgumentsSafely() : null;
        C232031Xcy.LJFF = (!videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.enableGuide || 0oRF.LIZ()) ? 0 : 1;
        0AG4 r2 = new 0AG4();
        String enterFrom = videoPublishEditModelLLJJIJIIJIL.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = argumentsSafely != null ? argumentsSafely.getString("enter_from") : null;
        }
        r2.LJ("enter_from", enterFrom);
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModelLLJJIJIIJIL));
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModelLLJJIJIIJIL));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModelLLJJIJIIJIL).mShootWay);
        r2.LJ("creation_id", videoPublishEditModelLLJJIJIIJIL.getCreationId());
        r2.LIZ(1, "is_text_mode");
        r2.LIZ(1, "is_text_trans_pic");
        0B5F.LJFF(videoPublishEditModelLLJJIJIIJIL, r2);
        String str = videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.cmtToPostEntranceModule;
        if (str != null && str.length() > 0) {
            r2.LJ("cmt_to_post_entrance_module", str);
        }
        String str2 = videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.cmtToPostEntranceElement;
        if (str2 != null && str2.length() > 0) {
            r2.LJ("cmt_to_post_entrance_element", str2);
        }
        String str3 = videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.cmtToPostPreviewPosition;
        if (str3 != null && str3.length() > 0) {
            r2.LJ("cmt_to_post_preview_position", str3);
        }
        String str4 = videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.cmtToPostInitialContentSource;
        if (str4 != null && str4.length() > 0) {
            r2.LJ("cmt_to_post_initial_content_source", str4);
        }
        String strLJI = 19Zf.LJI(videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel);
        if (strLJI != null) {
            r2.LJ("cmt_to_post_final_content_source", strLJI);
        }
        r2.LJ("entrance", 0B5F.LJII(videoPublishEditModelLLJJIJIIJIL));
        if (Intrinsics.LJI(videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.entrance, "comment_to_post_special_shaped_card")) {
            r2.LIZ(180, "special_shaped_card_id");
        }
        if (03Tx.LIZ(videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.fromCommentId)) {
            r2.LJ("cmt_to_post_entrance", 0B5F.LJII(videoPublishEditModelLLJJIJIIJIL));
            r2.LJ("comment_id", videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.fromCommentId);
            r2.LIZ(videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.isCommentSeekingHelp ? 1 : 0, "is_help_seeking_cmt");
            r2.LIZLLL(videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.cmtToPostOriAwemeType, "cmt_to_post_ori_aweme_type");
            r2.LJ("cmt_to_post_ori_group_id", videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.fromAwemeId);
            r2.LJ("cmt_to_post_comment_id", videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.fromCommentId);
            r2.LIZ(videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.isCmtSemanticCompleteChecked ? 1 : 0, "is_cmt_semantic_complete_checked");
            r2.LIZ(videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.isCmtSemanticComplete ? 1 : 0, "is_cmt_semantic_complete");
            r2.LJ("is_cmt_semantic_complete_3class_checked", 19fs.LIZ(videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.cmtSemanticComplete3ClassCategory));
            r2.LJ("cmt_semantic_complete_3class_result", 19fs.LIZIZ(videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.cmtSemanticComplete3ClassCategory));
            String str5 = videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.insertIds;
            if (03Tx.LIZ(str5) && str5 != null) {
                r2.LJ("text_style_id", str5);
            }
        }
        r2.LJ("enter_method", videoPublishEditModelLLJJIJIIJIL.getShootEnterMethod());
        r2.LIZ(C232031Xcy.LJFF, "is_user_education_show");
        r2.LJ("prev_crt_path_page", videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.prevPathPage);
        r2.LJ("prev_crt_path_page_type", videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.prevPathPageType);
        r2.LJ("curr_crt_path_page", "text_edit_page");
        int i = videoPublishEditModelLLJJIJIIJIL.creativeModel.text2ImageModel.textTransPicStatus;
        if (i >= 0) {
            r2.LIZ(i, "text_trans_pic_status");
        }
        047M.LJIIZILJ("enter_text_edit_page", r2.LIZ);
        C232031Xcy.LIZ.getClass();
        if (C232031Xcy.LIZIZ == 0) {
            C232031Xcy.LIZIZ = System.currentTimeMillis();
        }
        C1XdV c1XdV = this.LLLIIL;
        if (c1XdV != null) {
            c1XdV.LJIIL = true;
        }
    }

    public final void onStop() {
        super.onStop();
        C1XdV c1XdV = this.LLLIIL;
        if (c1XdV != null) {
            c1XdV.LJIIL = false;
            c1XdV.LJIILJJIL = false;
            c1XdV.LJIJJ = false;
            if (c1XdV.LJIIIIZZ) {
                c1XdV.LIZ("on_stop");
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View decorView;
        super.onViewCreated(view, bundle);
        this.LLLIZZ.LIZIZ(this.LLLJL);
        Rect rect = new Rect();
        Window window = getActivity().getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.getWindowVisibleDisplayFrame(rect);
        }
        this.LLLJ = rect.height();
        this.LLJL = (LinearLayout) view.findViewById(2131373596);
        this.LLJLLL = getString(2131821569);
        0311 r2 = view.findViewById(2131372579);
        r2.setHint(this.LLJLLL);
        00fM.m9(r2, new ACListenerS122S0100000_43_I1(this, 82));
        this.LLJLLIL = r2;
        this.LLJZIJLIL = view.findViewById(2131400251);
        this.LLJLIL = view.findViewById(2131398839);
        View viewFindViewById = view.findViewById(2131399592);
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 83), viewFindViewById);
        this.LLJLILLLLZIIL = viewFindViewById;
        this.LLJZ = view.findViewById(2131373608);
        this.LLL = view.findViewById(2131372549);
        TuxTextView tuxTextView = this.LLJZIJLIL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(33);
        }
        TuxTextView tuxTextView2 = this.LLJZIJLIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(2131100663);
        }
        TuxTextView tuxTextView3 = this.LLJZIJLIL;
        ((ViewGroup.MarginLayoutParams) (tuxTextView3 != null ? tuxTextView3.getLayoutParams() : null)).setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(20)));
        View viewFindViewById2 = view.findViewById(2131372581);
        viewFindViewById2.getLayoutParams().height = ((ScreenUtils.getScreenWidth(viewFindViewById2.getContext()) - (view.getPaddingLeft() * 2)) * 4) / 3;
        final 099v r22 = new 099v();
        final 05Kr r1 = new 05Kr();
        viewFindViewById2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1XdQ
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    r22.element = motionEvent.getY();
                    return true;
                }
                if (action != 1) {
                    if (action == 2 && motionEvent.getY() - r22.element > 50.0f) {
                        this.LLJJIII();
                        r1.element = true;
                    }
                    return false;
                }
                if (!r1.element) {
                    if (this.LLJJIJI().DZ0()) {
                        this.LLJJIII();
                    } else {
                        this.LLJJJJJIL();
                    }
                }
                r1.element = false;
                return false;
            }
        });
        this.LLLILZ = view.findViewById(2131372583);
        TextView textView = (TextView) view.findViewById(2131372582);
        if (textView != null) {
            textView.setText(2131837811);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131372580);
        this.LLLILZJ = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(2131837809);
        }
        TuxTextView tuxTextView4 = this.LLLILZJ;
        if (tuxTextView4 != null) {
            00fM.q9(tuxTextView4, new ACListenerS122S0100000_43_I1(this, 84));
        }
        Context sceneContext = getSceneContext();
        if (sceneContext != null) {
            08hw r12 = new 08hw();
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(20));
            r12.LIZ = -1;
            Drawable drawableLIZ = r12.LIZ(sceneContext);
            LinearLayout linearLayout = this.LLJL;
            if (linearLayout != null) {
                linearLayout.setBackground(drawableLIZ);
            }
            08hw r13 = new 08hw();
            r13.LIZJ = Float.valueOf(04BV.LIZIZ(20));
            r13.LIZ = -1;
            Drawable drawableLIZ2 = r13.LIZ(sceneContext);
            TuxTextView tuxTextView5 = this.LLL;
            if (tuxTextView5 != null) {
                tuxTextView5.setBackground(drawableLIZ2);
            }
        }
        0311 r14 = this.LLJLLIL;
        if (r14 != null) {
            r14.addTextChangedListener(new TextWatcher() { // from class: X.1XdH
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    if (editable != null) {
                        C1XdN c1XdN = this.LL;
                        String string = editable.toString();
                        if (Intrinsics.LJI(string, "\n")) {
                            return;
                        }
                        c1XdN.LLJJIJI().q02(string, false);
                        String strReplace = new Regex("\n{3,}").replace(string, "\n\n");
                        if (!Intrinsics.LJI(strReplace, string)) {
                            0311 r0 = c1XdN.LLJLLIL;
                            if (r0 != null) {
                                r0.setText(strReplace);
                            }
                            0311 r15 = c1XdN.LLJLLIL;
                            if (r15 != null) {
                                r15.setSelection(strReplace.length());
                            }
                        }
                        if (editable.length() > 0) {
                            VideoPublishEditModel videoPublishEditModelLLJJIJIIJIL = c1XdN.LLJJIJIIJIL();
                            0JP6 r02 = 0aUQ.LIZ(c1XdN);
                            String string2 = null;
                            Bundle argumentsSafely = r02 != null ? r02.getArgumentsSafely() : null;
                            if (!C232031Xcy.LJI) {
                                C232031Xcy.LJI = true;
                                0AG4 r4 = new 0AG4();
                                String enterFrom = videoPublishEditModelLLJJIJIIJIL.getEnterFrom();
                                if (enterFrom != null) {
                                    string2 = enterFrom;
                                } else if (argumentsSafely != null) {
                                    string2 = argumentsSafely.getString("enter_from");
                                }
                                r4.LJ("enter_from", string2);
                                r4.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModelLLJJIJIIJIL));
                                r4.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModelLLJJIJIIJIL));
                                r4.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModelLLJJIJIIJIL).mShootWay);
                                r4.LJ("creation_id", videoPublishEditModelLLJJIJIIJIL.getCreationId());
                                r4.LIZ(1, "is_text_mode");
                                r4.LIZ(1, "is_text_trans_pic");
                                0B5F.LJFF(videoPublishEditModelLLJJIJIIJIL, r4);
                                r4.LJ("entrance", 0B5F.LJII(videoPublishEditModelLLJJIJIIJIL));
                                r4.LJ("enter_method", videoPublishEditModelLLJJIJIIJIL.getShootEnterMethod());
                                r4.LIZ(C232031Xcy.LJFF, "is_user_education_show");
                                047M.LJIIZILJ("text_input", r4.LIZ);
                            }
                        }
                        if (c1XdN.LLLIILIL) {
                            c1XdN.LLLIILIL = false;
                            View view2 = c1XdN.LLLILZ;
                            if (view2 != null) {
                                00fM.LJLLILLLL(8, view2);
                            }
                        }
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    Character chLJLZ;
                    if ((charSequence == null || c0.LJJJJJ(charSequence)) && i3 > 0 && charSequence != null && (chLJLZ = 05pX.LJLZ(charSequence)) != null && chLJLZ.charValue() == '\n') {
                        0311 r15 = this.LL.LLJLLIL;
                        if (r15 != null) {
                            r15.setText("");
                        }
                        0311 r0 = this.LL.LLJLLIL;
                        if (r0 != null) {
                            r0.setSelection(0);
                        }
                    }
                }
            });
        }
        InputFilter[] inputFilterArr = {new InputFilter.LengthFilter(1000)};
        0311 r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.setFilters(inputFilterArr);
        }
        031L r02 = (031L) view.findViewById(2131365793);
        this.LLLF = r02;
        LLJJJJ(r02, false);
        031L r03 = (031L) view.findViewById(2131365794);
        this.LLLFF = r03;
        LLJJJJ(r03, true);
        this.LLLIIL = ((Boolean) 1NLL.LIZ.getValue()).booleanValue() ? new C1XdV(new AwS533S0100000_43_I1(this, 595), new C1XdO(this), new AwS533S0100000_43_I1(this, 590), new AwS533S0100000_43_I1(this, 591), new AwS533S0100000_43_I1(this, 592), new AwS533S0100000_43_I1(this, 593)) : null;
    }
}
