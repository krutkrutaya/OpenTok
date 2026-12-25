package com.bytedance.android.livesdk.impl.revenue.enigma.paywall;

import X.00H0;
import X.00fM;
import X.030i;
import X.0367;
import X.03K8;
import X.040A;
import X.040F;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.0BD5;
import X.0Cer;
import X.0J13;
import X.0Mqc;
import X.0OGe;
import X.0RDg;
import X.0SBG;
import X.16TO;
import X.C113070gE0;
import X.C134340gmJ;
import X.C187340iNj;
import X.C187370iNm;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC134350gmK;
import Y.ACListenerS98S0100000_19_I1;
import Y.ALAdapterS3S0200000_19_I1;
import Y.AObserverS186S0100000_19_I1;
import Y.AUListenerS203S0200000_19_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Animatable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.util.DisplayMetrics;
import android.util.SparseIntArray;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.livesetting.privilege.LiveEnigmaPaywallProductCacheTtlSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnigmaPaywallDialog extends LiveSheetFragment implements InterfaceC134350gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpHELIOSJzo2ZiAiICg+KWs8KDYkKSkgZwo9ISIhKB8yMTItJSMXISQgJig=";
    public PaywallViewModel LLLLILI;
    public 030i LLLLJ;
    public 030i LLLLJI;
    public 0367 LLLLL;
    public Animator LLLLLIL;
    public ColorStateList LLLLLILLIL;
    public 030i LLLLLJLJLL;
    public FrameLayout LLLLLL;
    public FrameLayout LLLLLLIL;
    public ConstraintLayout LLLLLLJ;
    public FrameLayout LLLLLLL;
    public FrameLayout LLLLLLLLL;
    public 030i LLLLLLLLLL;
    public 030i LLLLLLLZIL;
    public 16TO LLLLLLZ;
    public 16TO LLLLLLZZ;
    public long LLLLLZ;
    public boolean LLLLLZIL;
    public boolean LLLLLZL;
    public final float LLLLII = 12.0f;
    public final float LLLLIIIILLL = 9.0f;
    public final int LLLLIIL = 3;
    public final float LLLLIILL = 123.0f;
    public final long LLLLIILLL = 333;
    public String LLLLIL = "";
    public int LLLLLJIL = 2;

    public static final void EZ(ColorStateList colorStateList, 0367 r5, float f) {
        int colorForState = colorStateList.getColorForState(r5.getDrawableState(), colorStateList.getDefaultColor());
        r5.setTextColor(Color.argb(03K8.LJFF(05Bb.LIZJ(Color.alpha(colorForState) * f), 0, 255), Color.red(colorForState), Color.green(colorForState), Color.blue(colorForState)));
    }

    public static Spannable IZ(int i, String str) {
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (true) {
            if (i2 >= str.length()) {
                break;
            }
            int iLJJJJI = c0.LJJJJI(str, "[", i2, false, 4);
            if (iLJJJJI == -1) {
                sb.append(str.substring(i2));
                break;
            }
            int i3 = iLJJJJI + 1;
            int iLJJJJI2 = c0.LJJJJI(str, "]", i3, false, 4);
            if (iLJJJJI2 == -1) {
                sb.append(str.substring(i2));
                break;
            }
            sb.append(str.substring(i2, iLJJJJI));
            int length = sb.length();
            sb.append(str.substring(i3, iLJJJJI2));
            int length2 = sb.length();
            if (length < length2) {
                arrayList.add(new Pair(Integer.valueOf(length), Integer.valueOf(length2)));
            }
            i2 = iLJJJJI2 + 1;
        }
        if (arrayList.isEmpty()) {
            return new SpannableString(str);
        }
        SpannableString spannableString = new SpannableString(sb.toString());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            try {
                spannableString.setSpan(new 0BD5(i, false), ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 33);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }

    public final int FZ() {
        View rootView;
        View viewFindViewById;
        Resources resources;
        DisplayMetrics displayMetrics;
        View view = getView();
        if (view == null || (rootView = view.getRootView()) == null || (viewFindViewById = rootView.findViewById(2131370179)) == null) {
            0Cer.LIZ.getClass();
            return 05Bb.LIZJ(0Cer.LIZ(393));
        }
        int height = viewFindViewById.getHeight();
        Context context = getContext();
        return (context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? height : (int) (height / (displayMetrics.densityDpi / 160));
    }

    public final void HZ(long j, String str, String str2) {
        if (this.LLLLLZIL) {
            return;
        }
        long j2 = this.LLLLLZ;
        if (j2 != 0) {
            this.LLLLLZIL = true;
            String str3 = this.LLLLIL;
            boolean z = this.LLLLLZL;
            long j3 = j - j2;
            long j4 = j3 >= 0 ? j3 : 0L;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_enigma_iap_price_load_duration");
            c28860H0zLIZ.LJJIIZ(str3, "enter_from");
            c28860H0zLIZ.LJJIIZ(Boolean.valueOf(z), "is_preload_enabled");
            c28860H0zLIZ.LJJIIZ(str2, "load_path");
            c28860H0zLIZ.LJJIIZ(str, "result");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j4), "duration_ms");
            c28860H0zLIZ.LIZ();
        }
    }

    public final void JZ() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY2;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator duration2;
        ViewPropertyAnimator interpolator2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate3;
        ViewPropertyAnimator viewPropertyAnimatorAnimate4;
        FrameLayout frameLayout = this.LLLLLL;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        FrameLayout frameLayout2 = this.LLLLLLIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(0, frameLayout2);
        }
        ConstraintLayout constraintLayout = this.LLLLLLJ;
        if (constraintLayout != null) {
            00fM.LJZ(0, constraintLayout);
        }
        030i r1 = this.LLLLLLLLLL;
        if (r1 != null) {
            r1.setTextColor(-3154433);
        }
        030i r12 = this.LLLLLLLZIL;
        if (r12 != null) {
            r12.setTextColor(-4797702);
        }
        030i r0 = this.LLLLLLLLLL;
        if (r0 != null && (viewPropertyAnimatorAnimate4 = r0.animate()) != null) {
            viewPropertyAnimatorAnimate4.cancel();
        }
        030i r02 = this.LLLLLLLZIL;
        if (r02 != null && (viewPropertyAnimatorAnimate3 = r02.animate()) != null) {
            viewPropertyAnimatorAnimate3.cancel();
        }
        030i r13 = this.LLLLLLLLLL;
        if (r13 != null) {
            00fM.g5(r13, 0.0f);
            00fM.Rd(r13, this.LLLLIILL);
        }
        030i r14 = this.LLLLLLLZIL;
        if (r14 != null) {
            00fM.g5(r14, 0.0f);
            00fM.Rd(r14, this.LLLLIILL);
        }
        030i r03 = this.LLLLLLLLLL;
        if (r03 != null && (viewPropertyAnimatorAnimate2 = r03.animate()) != null && (viewPropertyAnimatorTranslationY2 = viewPropertyAnimatorAnimate2.translationY(0.0f)) != null && (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorTranslationY2.alpha(1.0f)) != null && (duration2 = viewPropertyAnimatorAlpha2.setDuration(this.LLLLIILLL)) != null && (interpolator2 = duration2.setInterpolator(new DecelerateInterpolator())) != null) {
            interpolator2.start();
        }
        030i r04 = this.LLLLLLLZIL;
        if (r04 != null && (viewPropertyAnimatorAnimate = r04.animate()) != null && (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate.translationY(0.0f)) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorTranslationY.alpha(1.0f)) != null && (duration = viewPropertyAnimatorAlpha.setDuration(this.LLLLIILLL)) != null && (interpolator = duration.setInterpolator(new DecelerateInterpolator())) != null) {
            interpolator.start();
        }
        16TO r4 = this.LLLLLLZ;
        if (r4 != null) {
            16TO.LIZ(r4, "enigma_mask_loading_animation", (AFwS147S0000000_19_I1) null, new AwS509S0100000_19_I1(this, 259), 4);
        }
    }

    public final void LLJILLL(int i) {
        String str;
        String string;
        C187370iNm c187370iNm;
        PaywallViewModel paywallViewModel = this.LLLLILI;
        if (paywallViewModel == null || (c187370iNm = paywallViewModel.LLJLIL) == null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            PaywallViewModel paywallViewModel2 = this.LLLLILI;
            if (paywallViewModel2 == null || (str = paywallViewModel2.LLJLILLLLZIIL) == null) {
                str = "async";
            }
            HZ(jElapsedRealtime, "closed_before_price_ready", str);
        } else {
            HZ(c187370iNm.LIZJ, c187370iNm.LIZ, c187370iNm.LIZIZ);
        }
        PaywallViewModel paywallViewModel3 = this.LLLLILI;
        if (paywallViewModel3 != null) {
            long jLIZ = (0Mqc.LIZ() - paywallViewModel3.LLJJJJLIIL) / 1000;
            String str2 = paywallViewModel3.LLJJJJ ? "cancel" : paywallViewModel3.LLJJIJIL == 2 ? "purchase_month" : "purchase_week";
            Bundle bundle = paywallViewModel3.LL;
            if (bundle == null || (string = bundle.getString("from")) == null) {
                string = "";
            }
            int iQa3 = PaywallViewModel.Qa3();
            String strWa3 = paywallViewModel3.Wa3();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_enigma_second_page_duration");
            c28860H0zLIZ.LJJIIZ(strWa3, "detail_page_version");
            c28860H0zLIZ.LJJIIZ(str2, "page_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(jLIZ), "duration");
            c28860H0zLIZ.LJJIIZ(string, "enter_from");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(iQa3), "user_level");
            c28860H0zLIZ.LIZ();
        }
        16TO r0 = this.LLLLLLZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLLLLZ = null;
        16TO r02 = this.LLLLLLZZ;
        if (r02 != null) {
            r02.LIZIZ();
        }
        this.LLLLLLZZ = null;
    }

    public final void MZ(final String str) {
        final 0367 r4 = this.LLLLL;
        if (r4 == null) {
            return;
        }
        CharSequence text = r4.getText();
        if (Intrinsics.LJI(text != null ? text.toString() : null, str)) {
            return;
        }
        CharSequence text2 = r4.getText();
        if (Intrinsics.LJI(text2 != null ? text2.toString() : null, str)) {
            return;
        }
        ColorStateList colorStateListValueOf = this.LLLLLILLIL;
        if (colorStateListValueOf == null) {
            TextView textView = (TextView) r4.findViewById(2131398007);
            if (textView == null || (colorStateListValueOf = textView.getTextColors()) == null) {
                colorStateListValueOf = ColorStateList.valueOf(-16052696);
            } else {
                this.LLLLLILLIL = colorStateListValueOf;
            }
        }
        Animator animator = this.LLLLLIL;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(120L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS203S0200000_19_I1(colorStateListValueOf, r4, 9));
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.0iNk
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator2) {
                this.LL = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator2) {
                if (this.LL) {
                    return;
                }
                r4.setText(str);
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setDuration(160L);
        valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS203S0200000_19_I1(colorStateListValueOf, r4, 8));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        animatorSet.addListener(new ALAdapterS3S0200000_19_I1(colorStateListValueOf, r4, 7));
        animatorSet.start();
        this.LLLLLIL = animatorSet;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001e, code lost:
    
        if (r0.canPurchase == true) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NZ() {
        /*
            r3 = this;
            com.bytedance.android.livesdk.impl.revenue.enigma.paywall.PaywallViewModel r2 = r3.LLLLILI
            if (r2 == 0) goto L20
            int r1 = r2.LLJJIJIL
            r0 = 2
            if (r1 != r0) goto L2a
            androidx.lifecycle.MutableLiveData<X.0iNj> r0 = r2.LLJJL
            java.lang.Object r0 = r0.getValue()
            X.0iNj r0 = (X.C187340iNj) r0
            if (r0 == 0) goto L3b
            X.0iNq r0 = r0.LIZLLL
            if (r0 == 0) goto L3b
            tikcast.api.privilege.enigma.EnigmaProductsResponse$Data$EnigmaIAPProductDetails r0 = r0.LJIIIIZZ
        L19:
            r1 = 1
            if (r0 == 0) goto L3b
            boolean r0 = r0.canPurchase
            if (r0 != r1) goto L3b
        L20:
            X.0367 r1 = r3.LLLLL
            if (r1 == 0) goto L29
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.f5(r1, r0)
        L29:
            return
        L2a:
            androidx.lifecycle.MutableLiveData<X.0iNj> r0 = r2.LLJJL
            java.lang.Object r0 = r0.getValue()
            X.0iNj r0 = (X.C187340iNj) r0
            if (r0 == 0) goto L3b
            X.0iNq r0 = r0.LIZJ
            if (r0 == 0) goto L3b
            tikcast.api.privilege.enigma.EnigmaProductsResponse$Data$EnigmaIAPProductDetails r0 = r0.LJIIIIZZ
            goto L19
        L3b:
            X.0367 r1 = r3.LLLLL
            if (r1 == 0) goto L29
            r0 = 1056964608(0x3f000000, float:0.5)
            X.00fM.f5(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog.NZ():void");
    }

    public final void QZ() {
        MutableLiveData mutableLiveData;
        C187340iNj c187340iNj;
        PaywallViewModel paywallViewModel = this.LLLLILI;
        if (paywallViewModel == null || (mutableLiveData = paywallViewModel.LLJLLL) == null || (c187340iNj = (C187340iNj) mutableLiveData.getValue()) == null) {
            return;
        }
        if (this.LLLLLJIL == 2) {
            MZ(c187340iNj.LIZLLL.LJFF);
            RZ(c187340iNj.LIZLLL.LJIIJJI);
        } else {
            MZ(c187340iNj.LIZJ.LJFF);
            RZ(c187340iNj.LIZJ.LJIIJJI);
        }
    }

    public final void RZ(String str) {
        int iLJJJJI;
        int iLJJJJI2;
        int iLJFF;
        View view;
        int i = 62;
        Spannable spannableIZ = IZ(62, str);
        TextView textView = this.LLLLLJLJLL;
        if (!(textView instanceof 030i)) {
            textView = null;
        }
        if (textView != null) {
            SpannableString spannableString = (SpannableString) spannableIZ;
            if (spannableString.length() != 0) {
                DisplayMetrics displayMetrics = textView.getResources().getDisplayMetrics();
                int i2 = (int) (16 * displayMetrics.density);
                if (textView.getMeasuredWidth() > 0) {
                    iLJFF = textView.getMeasuredWidth();
                } else {
                    Object parent = textView.getParent();
                    int width = (!(parent instanceof View) || (view = (View) parent) == null) ? displayMetrics.widthPixels : view.getWidth();
                    0Cer.LIZ.getClass();
                    iLJFF = 03K8.LJFF(width - i2, Math.min(05Bb.LIZJ(0Cer.LIZ(344)), displayMetrics.widthPixels), displayMetrics.widthPixels);
                }
                int lineCount = StaticLayout.Builder.obtain(spannableIZ, 0, spannableString.length(), new TextPaint(textView.getPaint()), iLJFF).setAlignment(Layout.Alignment.ALIGN_CENTER).setLineSpacing(0.0f, 1.0f).setIncludePad(false).build().getLineCount();
                int i3 = this.LLLLIIL;
                boolean z = lineCount > i3;
                textView.setMaxLines(i3);
                textView.setTextSize(1, z ? this.LLLLIIIILLL : this.LLLLII);
                if (z) {
                    i = 92;
                }
            }
        }
        030i r11 = this.LLLLLJLJLL;
        if (r11 != null) {
            final int iLIZIZ = 0RDg.LIZIZ(2131107429, getContext());
            final AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this, 260);
            Spannable spannableIZ2 = IZ(i, str);
            int i4 = 0;
            int i5 = 0;
            boolean z2 = false;
            while (i4 < str.length() && (iLJJJJI = c0.LJJJJI(str, "[", i4, false, 4)) != -1 && (iLJJJJI2 = c0.LJJJJI(str, "]", iLJJJJI + 1, false, 4)) != -1) {
                int i6 = i5 + (iLJJJJI - i4);
                int i7 = ((iLJJJJI2 - iLJJJJI) - 1) + i6;
                if (i6 < i7) {
                    try {
                        ((SpannableString) spannableIZ2).setSpan(new ClickableSpan() { // from class: X.0ggw
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view2) {
                                awS509S0100000_19_I1.invoke();
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                super.updateDrawState(textPaint);
                                textPaint.setColor(iLIZIZ);
                                textPaint.setUnderlineText(false);
                            }
                        }, i6, i7, 33);
                    } catch (Throwable unused) {
                    }
                    z2 = true;
                }
                i4 = iLJJJJI2 + 1;
                i5 = i7;
            }
            r11.setText(spannableIZ2);
            r11.setMovementMethod(z2 ? LinkMovementMethod.getInstance() : null);
        }
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        Bundle bundle2;
        Bundle arguments = getArguments();
        if (arguments == null || (bundle2 = arguments.getBundle("arg_enigma_paywall_results")) == null || (string = bundle2.getString("from")) == null) {
            string = "";
        }
        this.LLLLIL = string;
        View viewXe = 00fM.xe(2131567933, layoutInflater, viewGroup, false);
        this.LLLLLZ = SystemClock.elapsedRealtime();
        this.LLLLLZIL = false;
        LiveEnigmaPaywallProductCacheTtlSetting.LIZ.getClass();
        this.LLLLLZL = LiveEnigmaPaywallProductCacheTtlSetting.LIZ() > 0;
        Context context = getContext();
        Bundle arguments2 = getArguments();
        PaywallViewModel paywallViewModel = new PaywallViewModel(context, arguments2 != null ? arguments2.getBundle("arg_enigma_paywall_results") : null);
        this.LLLLILI = paywallViewModel;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = C30430H7a.LJJLIIIJILLIZJL();
        paywallViewModel.LLJJIJIIJIL = roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getId() : 0L;
        return viewXe;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle).cloneInContext(new ContextThemeWrapper(requireContext(), 2131886964));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        TextView textView;
        super.onViewCreated(view, bundle);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131384892);
        LiveIconView liveIconViewFindViewById2 = view.findViewById(2131384895);
        0OGe.LJI(view.findViewById(2131384894), "tiktok_live_revenue_enigma_subscription", "enigma_paywall_dialog_top.png", (ImageView.ScaleType) null, new 0J13() { // from class: X.0ziN
            public final void LIZ() {
            }

            public final void LIZIZ(Animatable animatable) {
            }

            public final void LIZJ(String str, Exception exc) {
                System.out.print((Object) "");
            }

            public final void LIZLLL(int i, int i2, String str) {
                System.out.print((Object) "");
            }
        });
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new ACListenerS98S0100000_19_I1(this, 291));
        }
        if (liveIconViewFindViewById2 != null) {
            00fM.k8(liveIconViewFindViewById2, new ACListenerS98S0100000_19_I1(this, 292));
        }
        liveIconViewFindViewById.setIconTint(-1853189981);
        liveIconViewFindViewById2.setIconTint(-1853189981);
        this.LLLLJ = view.findViewById(2131384897);
        this.LLLLJI = view.findViewById(2131384893);
        0367 r1 = view.findViewById(2131384891);
        this.LLLLL = r1;
        if (r1 != null) {
            r1.setTextColor(-16052696);
        }
        0367 r0 = this.LLLLL;
        if (r0 != null) {
            030i r2 = r0.LLJJJ;
            if (r2 != null) {
                r2.setTypeface(0SBG.LIZIZ(500, 100));
            } else {
                SparseIntArray sparseIntArray = 0SBG.LIZ;
            }
        }
        0367 r12 = this.LLLLL;
        this.LLLLLILLIL = (r12 == null || (textView = (TextView) r12.findViewById(2131398007)) == null) ? null : textView.getTextColors();
        0367 r22 = this.LLLLL;
        if (r22 != null) {
            00fM.l8(r22, new ACListenerS98S0100000_19_I1(this, 293));
        }
        View viewFindViewById = view.findViewById(2131374080);
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundColor(-16185077);
        }
        this.LLLLLJLJLL = view.findViewById(2131396101);
        this.LLLLLL = (FrameLayout) view.findViewById(2131388573);
        this.LLLLLLIL = (FrameLayout) view.findViewById(2131388572);
        this.LLLLLLJ = view.findViewById(2131388569);
        this.LLLLLLL = (FrameLayout) view.findViewById(2131388570);
        this.LLLLLLLLL = (FrameLayout) view.findViewById(2131388571);
        this.LLLLLLLLLL = view.findViewById(2131388575);
        this.LLLLLLLZIL = view.findViewById(2131388574);
        ConstraintLayout constraintLayout = this.LLLLLLJ;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        FrameLayout frameLayout = this.LLLLLL;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
            frameLayout.setClickable(true);
            frameLayout.setFocusable(true);
            frameLayout.setFocusableInTouchMode(true);
            00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.0iNp
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            });
            frameLayout.setOnTouchListener(new View.OnTouchListener() { // from class: X.0iNl
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        FrameLayout frameLayout2 = this.LLLLLLIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        030i r13 = this.LLLLLLLLLL;
        if (r13 != null) {
            00fM.g5(r13, 0.0f);
            00fM.Rd(r13, this.LLLLIILL);
        }
        030i r14 = this.LLLLLLLZIL;
        if (r14 != null) {
            00fM.g5(r14, 0.0f);
            00fM.Rd(r14, this.LLLLIILL);
        }
        FrameLayout frameLayout3 = this.LLLLLLL;
        if (frameLayout3 != null && this.LLLLLLZ == null) {
            this.LLLLLLZ = new 16TO(frameLayout3, getViewLifecycleOwner());
            16TO.LIZJ();
        }
        FrameLayout frameLayout4 = this.LLLLLLLLL;
        if (frameLayout4 != null && this.LLLLLLZZ == null) {
            this.LLLLLLZZ = new 16TO(frameLayout4, getViewLifecycleOwner());
            16TO.LIZJ();
        }
        00H0 r23 = getChildFragmentManager().LJIIJ();
        EnigmaPaywallFragment enigmaPaywallFragment = new EnigmaPaywallFragment();
        enigmaPaywallFragment.LL = this.LLLLILI;
        r23.LIZIZ(2131374135, enigmaPaywallFragment);
        r23.LJIIJ();
        PaywallViewModel paywallViewModel = this.LLLLILI;
        this.LLLLLJIL = paywallViewModel != null ? paywallViewModel.LLJJIJIL : 2;
        if (paywallViewModel != null && (mutableLiveData2 = paywallViewModel.LLJLLL) != null) {
            mutableLiveData2.observe(getViewLifecycleOwner(), new AObserverS186S0100000_19_I1(this, 24));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C113070gE0(this, null), 3);
        PaywallViewModel paywallViewModel2 = this.LLLLILI;
        if (paywallViewModel2 == null || (mutableLiveData = paywallViewModel2.LLJL) == null) {
            return;
        }
        mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS186S0100000_19_I1(this, 12));
    }

    public final int r4(Context context) {
        return -16185077;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        if (04jJ.LIZJ(IHostPad.class).Iz()) {
            sheetOptions.LIZ(4, (Context) null);
        } else {
            sheetOptions.LIZ(1, (Context) null);
        }
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
