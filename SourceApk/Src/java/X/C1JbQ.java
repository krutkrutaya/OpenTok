package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ARunnableS64S0200000_35_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ClipDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.PollStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.1JBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JBQ extends 0KK9<PollStickerModel> implements C1JBZ {
    public int LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public long LLL;
    public 09P7 LLLF;
    public final 02zH LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C1JBQ(C02LM c02lm, 0Aqn r5) {
        Typeface typeface;
        super(0, c02lm, (AttributeSet) null, r5);
        this.LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1266));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1273));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1267));
        this.LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1263));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1269));
        this.LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1270));
        this.LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1268));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1264));
        this.LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1271));
        this.LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1272));
        this.LLJLLL = 02zF.LIZJ(new AwS407S0200000_35_I1(c02lm, this, 110));
        this.LLJZ = 02zF.LIZJ(new AwS525S0100000_35_I1(r5, 1265));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1262));
        this.LLLFF = 02zF.LIZJ(new AwS525S0100000_35_I1(r5, 1261));
        getPollView();
        C128000fM.O4(0.0f, getTvQuestion1Percent());
        C128000fM.O4(0.0f, getTvQuestion2Percent());
        getPbQuestion1().setStatusView(this);
        getPbQuestion2().setStatusView(this);
        if (!LJII()) {
            getPbQuestion1().setClickListener(getPbListener());
            getPbQuestion2().setClickListener(getPbListener());
        }
        C282101Ab.LJIIJJI(getRlQuestion1(), 0JRv.LJFF());
        C282101Ab.LJIIJJI(getRlQuestion2(), 0JRv.LJFF());
        Function1 function1 = r5.LJIIIIZZ;
        if (function1 != null && (typeface = (Typeface) function1.invoke("")) != null) {
            getTvTitle().setTypeface(typeface);
        }
        setLayoutDirection(3);
        if (05Ch.LIZLLL(c02lm)) {
            getRlQuestion1().setLayoutDirection(1);
            getRlQuestion2().setLayoutDirection(1);
        } else {
            getRlQuestion1().setLayoutDirection(0);
            getRlQuestion2().setLayoutDirection(0);
        }
    }

    public static final void LJFF(C1JBQ c1jbq) {
        09OK r0;
        09P7 r02 = c1jbq.LLLF;
        if (r02 != null) {
            r02.LIZIZ();
        }
        C1JBV pollStickerClickListener = c1jbq.getPollStickerClickListener();
        if (pollStickerClickListener != null) {
            0Aqn interactStickerContainerCommonParam = c1jbq.getInteractStickerContainerCommonParam();
            pollStickerClickListener.Dd(c1jbq.LLL, (interactStickerContainerCommonParam == null || (r0 = interactStickerContainerCommonParam.LJFF) == null) ? null : r0.LIZLLL);
        }
    }

    private final C1JBR getPbListener() {
        return (C1JBR) this.LLJZIJLIL.getValue();
    }

    private final int getPollStatus() {
        List<PollStruct.OptionsBean> options;
        PollStruct.OptionsBean optionsBean;
        List<PollStruct.OptionsBean> options2;
        PollStruct.OptionsBean optionsBean2;
        if (LJII()) {
            return 3;
        }
        PollStruct pollStruct = getStruct().getPollStruct();
        Long lValueOf = null;
        Long lValueOf2 = pollStruct != null ? Long.valueOf(pollStruct.getSelectOptionId()) : null;
        PollStruct pollStruct2 = getStruct().getPollStruct();
        if (Intrinsics.LJI(lValueOf2, (pollStruct2 == null || (options2 = pollStruct2.getOptions()) == null || (optionsBean2 = (PollStruct.OptionsBean) ListProtector.get(options2, 0)) == null) ? null : Long.valueOf(optionsBean2.getOptionId()))) {
            return 1;
        }
        PollStruct pollStruct3 = getStruct().getPollStruct();
        Long lValueOf3 = pollStruct3 != null ? Long.valueOf(pollStruct3.getSelectOptionId()) : null;
        PollStruct pollStruct4 = getStruct().getPollStruct();
        if (pollStruct4 != null && (options = pollStruct4.getOptions()) != null && (optionsBean = (PollStruct.OptionsBean) ListProtector.get(options, 1)) != null) {
            lValueOf = Long.valueOf(optionsBean.getOptionId());
        }
        return Intrinsics.LJI(lValueOf3, lValueOf) ? 2 : 0;
    }

    private final Function0<Unit> getRestoreTitleTypography() {
        return (Function0) this.LLJJJJ.getValue();
    }

    private final ViewGroup getRlQuestion1() {
        return (ViewGroup) this.LLJJJJLIIL.getValue();
    }

    private final ViewGroup getRlQuestion2() {
        return (ViewGroup) this.LLJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LIZLLL(String str) {
        if (str == null) {
            return "";
        }
        Paint paint = new Paint();
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        paint.setTypeface(Typeface.DEFAULT);
        paint.setTextSize(060E.LJIILLIIL(15.0f, getContext()));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C128000fM.k4("%.0f", Arrays.copyOf(new Object[]{Float.valueOf(100.0f)}, 1)));
        sbLIZ.append('%');
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        paint.getTextBounds(strLIZIZ, 0, strLIZIZ.length() - 1, rect2);
        int length = str.length() - 1;
        int length2 = str.length() - 1;
        while (true) {
            if (-1 >= length2) {
                break;
            }
            paint.getTextBounds(str, 0, length2, rect);
            if (04BV.LIZIZ(Float.valueOf(20.0f)) + rect.width() + 04BV.LIZIZ(Float.valueOf(49.0f)) + rect2.width() < getPbQuestion1().getWidth()) {
                length = length2;
                break;
            }
            length2--;
        }
        if (length >= str.length() - 1) {
            return str;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str.substring(0, length));
        sbLIZ2.append("...");
        return C753602y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(C1JBS c1jbs, TextView textView, TextView textView2, int i, final boolean z) {
        float width = ((c1jbs.getWidth() - textView.getWidth()) / 2) - 04BV.LIZIZ(Float.valueOf(20.0f));
        if (05Fu.LIZJ(getContext())) {
            width = -width;
        }
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(c1jbs, "progress", 0, i);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(textView2, "alpha", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(textView, "translationX", 0.0f, -width);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfInt);
        animatorSet.setDuration(300L);
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: X.1JBU
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                if (z) {
                    C1JBQ.LJFF(this);
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (z) {
                    C1JBQ.LJFF(this);
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                09P7 r0;
                if (!z || (r0 = this.LLLF) == null) {
                    return;
                }
                r0.LIZ();
            }
        });
        animatorSet.start();
    }

    public final float LJI(int i) {
        List<PollStruct.OptionsBean> options;
        PollStruct.OptionsBean optionsBean;
        List<PollStruct.OptionsBean> options2;
        PollStruct.OptionsBean optionsBean2;
        List<PollStruct.OptionsBean> options3;
        PollStruct.OptionsBean optionsBean3;
        PollStruct pollStruct = getStruct().getPollStruct();
        float pollCount = 0.0f;
        float f = 0;
        float pollCount2 = ((pollStruct == null || (options3 = pollStruct.getOptions()) == null || (optionsBean3 = (PollStruct.OptionsBean) ListProtector.get(options3, 0)) == null) ? 0.0f : optionsBean3.getPollCount()) + ((pollStruct == null || (options2 = pollStruct.getOptions()) == null || (optionsBean2 = (PollStruct.OptionsBean) ListProtector.get(options2, 1)) == null) ? 0.0f : optionsBean2.getPollCount()) + f;
        if (pollCount2 == 0.0f) {
            return LJII() ? 101.0f : 50.0f;
        }
        if (pollStruct != null && (options = pollStruct.getOptions()) != null && (optionsBean = (PollStruct.OptionsBean) ListProtector.get(options, i)) != null) {
            pollCount = optionsBean.getPollCount();
        }
        return ((pollCount + f) / pollCount2) * 100;
    }

    public final boolean LJII() {
        return ((Boolean) this.LLLFF.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(C1JBS c1jbs) {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099781;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        c1jbs.setBackground(r1.LIZ(getContext()));
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100611;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        c1jbs.setProgressDrawable(new ClipDrawable(r12.LIZ(getContext()), 8388611, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(C1JBS c1jbs) {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099781;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        c1jbs.setBackground(r1.LIZ(getContext()));
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131099670;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        c1jbs.setProgressDrawable(new ClipDrawable(r12.LIZ(getContext()), 8388611, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ(C1JBS c1jbs, TextView textView, TextView textView2, int i) {
        float width = ((c1jbs.getWidth() - textView.getWidth()) / 2) - 060E.LIZJ(20.0f, getContext());
        if (05Fu.LIZJ(getContext())) {
            width = -width;
        }
        c1jbs.setProgress(i);
        C128000fM.O4(1.0f, textView2);
        C128000fM.jd(-width, textView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        if (LJII()) {
            ACListenerS114S0100000_35_I1 aCListenerS114S0100000_35_I1 = new ACListenerS114S0100000_35_I1(this, 55);
            if (04oX.LIZ) {
                aCListenerS114S0100000_35_I1 = new f(aCListenerS114S0100000_35_I1);
            }
            a aVar = new a(aCListenerS114S0100000_35_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(aVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        super.LJIJJLI(interactStickerStruct, stickerModel);
        getRestoreTitleTypography().invoke();
        Integer numLIZJ = 04Ct.LIZJ(2131100163, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100671, getContext());
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -7829368;
        getTvQuestion1().setTextColor(iIntValue);
        getTvQuestion2().setTextColor(iIntValue);
        getTvQuestion1Percent().setTextColor(iIntValue2);
        getTvQuestion2Percent().setTextColor(iIntValue2);
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam == null) {
            return;
        }
        09OK r0 = interactStickerContainerCommonParam.LJFF;
        this.LLLF = r0 != null ? r0.LJIILJJIL : null;
        PollStruct pollStruct = interactStickerStruct.getPollStruct();
        if (TextUtils.isEmpty(pollStruct != null ? pollStruct.getQuestion() : null)) {
            C128000fM.LJLZ(8, getTvTitle());
        } else {
            C128000fM.LJLZ(0, getTvTitle());
            TextView tvTitle = getTvTitle();
            PollStruct pollStruct2 = interactStickerStruct.getPollStruct();
            tvTitle.setText(pollStruct2 != null ? pollStruct2.getQuestion() : null);
        }
        if (getAppearance() == 1 || getAppearance() == 2) {
            C324281J7m.LIZJ(getTvTitle(), true);
        }
        getPbQuestion1().setListener(this.LLLF);
        getPbQuestion2().setListener(this.LLLF);
        this.LLJJJIL = getPollStatus();
        int visibility = getVisibility();
        setVisibility(4);
        059S.LIZIZ(visibility, 4, this);
        HandlerHook.viewPost(getTvQuestion1(), new ARunnableS64S0200000_35_I1(this, interactStickerStruct, 27));
    }

    public final C1JBS getPbQuestion1() {
        return (C1JBS) this.LLJJL.getValue();
    }

    public final C1JBS getPbQuestion2() {
        return (C1JBS) this.LLJLILLLLZIIL.getValue();
    }

    public final C1JBV getPollStickerClickListener() {
        return (C1JBV) this.LLJZ.getValue();
    }

    public final FrameLayout getPollView() {
        return (FrameLayout) this.LLJLLL.getValue();
    }

    @Override // X.C1JBZ
    public int getStatus() {
        return this.LLJJJIL;
    }

    public final TextView getTvQuestion1() {
        return (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final TextView getTvQuestion1Percent() {
        return (TextView) this.LLJL.getValue();
    }

    public final TextView getTvQuestion2() {
        return (TextView) this.LLJLL.getValue();
    }

    public final TextView getTvQuestion2Percent() {
        return (TextView) this.LLJLLIL.getValue();
    }

    public final TextView getTvTitle() {
        return (TextView) this.LLJJJJJIL.getValue();
    }
}
