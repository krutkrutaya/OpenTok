package X;

import Y.AAListenerS328S0100000_41_I1;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS120S0100000_41_I1;
import Y.AUListenerS250S0100000_41_I1;
import Y.AfS109S0000000_29_I1;
import Y.AfS150S0100000_41_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Base64;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.cla.et.newet.ClickTransSurveyButtonEvent;
import com.ss.android.ugc.aweme.cla.et.newet.ShowSecondaryTransSurveyOptionsEvent;
import com.ss.android.ugc.aweme.translation.delegates.ITranslationFeedbackDelegate;
import com.ss.android.ugc.aweme.translation.model.FeedbackReportInfo;
import com.ss.android.ugc.aweme.translation.model.TranslationFeedbackExtraInfo;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;

/* renamed from: X.1V6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V6S extends FrameLayout {
    public final String LL;
    public final ITranslationFeedbackDelegate LLJJIJI;
    public final 032S LLJJIJIIJIL;
    public final 0348 LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final FrameLayout LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public final LinearLayout LLJJJJLIIL;
    public final LinearLayout LLJJL;
    public final 031L LLJJLIIIJLLLLLLLZ;
    public final TuxTextView LLJL;
    public AnimatorSet LLJLIL;
    public AnimatorSet LLJLILLLLZIIL;
    public AnimatorSet LLJLL;
    public AnimatorSet LLJLLIL;
    public AnimatorSet LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;
    public 0KSV LLL;
    public final Map<084M, Boolean> LLLF;
    public final Map<084M, String> LLLFF;
    public final Map<084M, String> LLLFFI;
    public final String LLLFZ;
    public final String LLLI;
    public final String LLLII;

    /* JADX WARN: Type inference failed for: r10v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView, java.lang.Object] */
    public C1V6S(Context context, 032S r19) {
        super(context, null, 0);
        this.LL = "TranslFeedbackLayout";
        this.LLJJIJI = 08FF.LIZ.LJJLIL();
        this.LLJZIJLIL = true;
        this.LLLF = new LinkedHashMap();
        084M r8 = 084M.DESCRIPTION;
        084M r6 = 084M.CAPTION;
        084M r4 = 084M.STICKER;
        this.LLLFF = 02y9.LJIIJJI(new Pair[]{new Pair(r8, context.getString(2131855028)), new Pair(r6, context.getString(2131855029)), new Pair(r4, context.getString(2131855030))});
        this.LLLFFI = 02y9.LJIIJJI(new Pair[]{new Pair(r8, "description"), new Pair(r6, "caption"), new Pair(r4, "sticker")});
        this.LLLFZ = context.getString(2131855032);
        this.LLLI = context.getString(2131855033);
        this.LLLII = context.getString(2131855034);
        this.LLJJIJIIJIL = r19;
        View viewWe = 00fM.we(2131559580, 00fM.gf(context), this);
        0348 r3 = viewWe.findViewById(2131397520);
        r3.setGravity(-1);
        this.LLJJIJIL = r3;
        ?? r10 = (TuxIconView) viewWe.findViewById(2131366031);
        r10.setPivotX(C04BV.LIZIZ(0));
        r10.setPivotY(C04BV.LIZIZ(18));
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(18));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(18));
        c270905Dm.LIZ = 2130775157;
        c270905Dm.LJ = 2131100666;
        c270905Dm.LIZLLL = 2131100666;
        r10.setImageDrawable(c270905Dm.LIZ(context));
        this.LLJJJ = r10;
        FrameLayout frameLayout = (FrameLayout) viewWe.findViewById(2131366032);
        08hw r42 = new 08hw();
        r42.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        r42.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        r42.LIZIZ = 2131100605;
        r42.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
        frameLayout.setBackground(r42.LIZ(context));
        this.LLJJJJ = frameLayout;
        ?? r13 = (TuxIconView) viewWe.findViewById(2131366029);
        r13.setPivotX(C04BV.LIZIZ(18));
        r13.setPivotY(C04BV.LIZIZ(0));
        C270905Dm c270905Dm2 = new C270905Dm();
        c270905Dm2.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(18));
        c270905Dm2.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(18));
        c270905Dm2.LIZ = 2130775155;
        c270905Dm2.LJ = 2131100666;
        c270905Dm2.LIZLLL = 2131100666;
        r13.setImageDrawable(c270905Dm2.LIZ(context));
        this.LLJJJIL = r13;
        FrameLayout frameLayout2 = (FrameLayout) viewWe.findViewById(2131366030);
        08hw r2 = new 08hw();
        r2.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        r2.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        r2.LIZIZ = 2131100605;
        r2.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
        frameLayout2.setBackground(r2.LIZ(context));
        this.LLJJJJJIL = frameLayout2;
        LinearLayout linearLayout = (LinearLayout) viewWe.findViewById(2131379469);
        08hw r32 = new 08hw();
        r32.LIZIZ = 089Z.LJIJJLI(context) ? 2131099765 : 2131100590;
        r32.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
        linearLayout.setBackground(r32.LIZ(context));
        this.LLJJJJLIIL = linearLayout;
        LinearLayout linearLayout2 = (LinearLayout) viewWe.findViewById(2131379366);
        08hw r22 = new 08hw();
        r22.LIZIZ = 089Z.LJIJJLI(context) ? 2131099765 : 2131100590;
        r22.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
        linearLayout2.setBackground(r22.LIZ(context));
        this.LLJJL = linearLayout2;
        031L r33 = viewWe.findViewById(2131366011);
        this.LLJJLIIIJLLLLLLLZ = r33;
        031L r23 = viewWe.findViewById(2131365730);
        this.LLJL = viewWe.findViewById(2131396235);
        00fM.j9((TuxIconView) r10, new ACListenerS120S0100000_41_I1(this, 167));
        00fM.R7(frameLayout, new ACListenerS120S0100000_41_I1(this, 168));
        00fM.j9((TuxIconView) r13, new ACListenerS120S0100000_41_I1(this, 169));
        00fM.R7(frameLayout2, new ACListenerS120S0100000_41_I1(this, 170));
        00fM.d9(r33, new 15BJ(this));
        00fM.d9(r23, new ACListenerS108S0100000_29_I1(this, 348));
        if (this.LLJLIL == null) {
            Interpolator interpolatorLIZLLL = 08cb.LIZLLL();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(frameLayout, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(150L);
            objectAnimatorOfFloat.setInterpolator(interpolatorLIZLLL);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat((Object) r13, "rotation", 0.0f, -15.0f, 3.0f, 0.0f);
            objectAnimatorOfFloat2.setDuration(350L);
            objectAnimatorOfFloat2.setInterpolator(interpolatorLIZLLL);
            Integer numLIZJ = C014204Ct.LIZJ(2131100666, getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = C014204Ct.LIZJ(2131100602, getContext());
            ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            valueAnimatorOfArgb.setDuration(150L);
            valueAnimatorOfArgb.setInterpolator(interpolatorLIZLLL);
            valueAnimatorOfArgb.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 27));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat2, valueAnimatorOfArgb, objectAnimatorOfFloat);
            animatorSet.addListener(new AAListenerS328S0100000_41_I1(this, 9));
            this.LLJLIL = animatorSet;
        }
        LIZJ();
        if (this.LLJLILLLLZIIL == null) {
            Interpolator interpolatorLIZLLL2 = 08cb.LIZLLL();
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat((Object) r10, "rotation", 0.0f, -15.0f, 3.0f, 0.0f);
            objectAnimatorOfFloat3.setDuration(350L);
            objectAnimatorOfFloat3.setInterpolator(interpolatorLIZLLL2);
            Integer numLIZJ3 = C014204Ct.LIZJ(2131100666, getContext());
            int iIntValue2 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
            Integer numLIZJ4 = C014204Ct.LIZJ(2131100602, getContext());
            ValueAnimator valueAnimatorOfArgb2 = ValueAnimator.ofArgb(iIntValue2, numLIZJ4 != null ? numLIZJ4.intValue() : 0);
            valueAnimatorOfArgb2.setDuration(150L);
            valueAnimatorOfArgb2.setInterpolator(interpolatorLIZLLL2);
            valueAnimatorOfArgb2.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 28));
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(objectAnimatorOfFloat3, valueAnimatorOfArgb2);
            animatorSet2.addListener(new AAListenerS328S0100000_41_I1(this, 10));
            this.LLJLILLLLZIIL = animatorSet2;
        }
        LIZIZ();
        LIZ();
    }

    public final void LIZ() {
        Interpolator interpolatorLIZLLL = 08cb.LIZLLL();
        Interpolator interpolatorLJII = 08cb.LJII();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJJJLIIL, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.setInterpolator(interpolatorLJII);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJL, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(150L);
        objectAnimatorOfFloat2.setStartDelay(100L);
        objectAnimatorOfFloat2.setInterpolator(interpolatorLJII);
        this.LLJJJJLIIL.measure(0, 0);
        this.LLJJL.measure(0, 0);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, this.LLJJL.getMeasuredHeight() - this.LLJJJJLIIL.getMeasuredHeight());
        valueAnimatorOfInt.setDuration(100L);
        valueAnimatorOfInt.setInterpolator(interpolatorLIZLLL);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 25));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, valueAnimatorOfInt);
        animatorSet.addListener(new AAListenerS328S0100000_41_I1(this, 4));
        animatorSet.addListener(new AAListenerS328S0100000_41_I1(this, 3));
        this.LLJLLIL = animatorSet;
    }

    public final void LIZIZ() {
        Interpolator interpolatorLIZLLL = 08cb.LIZLLL();
        Interpolator interpolatorLJII = 08cb.LJII();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJL, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.setInterpolator(interpolatorLJII);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJJJLIIL, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(150L);
        objectAnimatorOfFloat2.setStartDelay(100L);
        objectAnimatorOfFloat2.setInterpolator(interpolatorLJII);
        this.LLJJJJLIIL.measure(0, 0);
        this.LLJJL.measure(0, 0);
        int measuredHeight = this.LLJJJJLIIL.getMeasuredHeight();
        int measuredHeight2 = this.LLJJL.getMeasuredHeight();
        if (measuredHeight <= 0 || measuredHeight2 <= 0) {
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, -(measuredHeight2 - measuredHeight));
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setStartDelay(100L);
        valueAnimatorOfInt.setInterpolator(interpolatorLIZLLL);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 26));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, valueAnimatorOfInt);
        animatorSet.addListener(new AAListenerS328S0100000_41_I1(this, 6));
        animatorSet.addListener(new AAListenerS328S0100000_41_I1(this, 5));
        this.LLJLLL = animatorSet;
    }

    public final void LIZJ() {
        Interpolator interpolatorLIZLLL = 08cb.LIZLLL();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJJJJIL, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(50L);
        objectAnimatorOfFloat.setInterpolator(interpolatorLIZLLL);
        float x = this.LLJJJJ.getX();
        float x2 = this.LLJJJJJIL.getX();
        float f = x2 - x;
        if (x <= 0.0f || x2 <= 0.0f) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJJJ, "translationX", 0.0f, f);
        objectAnimatorOfFloat2.setDuration(200L);
        objectAnimatorOfFloat2.setInterpolator(interpolatorLIZLLL);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.addListener(new AAListenerS328S0100000_41_I1(this, 8));
        animatorSet.addListener(new AAListenerS328S0100000_41_I1(this, 7));
        this.LLJLL = animatorSet;
    }

    public final void LIZLLL() {
        00fM.LJLLL(0, this.LLJJJJ);
        00fM.LJLLL(0, this.LLJJJJJIL);
        this.LLJJJJ.setClickable(true);
        this.LLJJJJJIL.setClickable(true);
        00fM.S4(this.LLJJJJ, 1.0f);
        00fM.S4(this.LLJJJJJIL, 1.0f);
        if (this.LLJZ > 0.0f) {
            00fM.je(this.LLJJJJ, this.LLJZ);
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100666, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            this.LLJJJ.setTintColor(iIntValue);
            this.LLJJJIL.setTintColor(iIntValue);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(0KSX r13) {
        030m r1;
        0KSV r12 = this.LLL;
        if (r12 != null) {
            r12.LJIIJ = r13;
        }
        if (!this.LLJZIJLIL) {
            Iterator<String> it2 = new C1VVE(this.LLJJIJIL, 8).iterator();
            while (true) {
                C1VVC c1vvc = (C1VVC) it2;
                if (!c1vvc.hasNext()) {
                    break;
                }
                030m r14 = (View) c1vvc.next();
                if ((r14 instanceof 030m) && (r1 = r14) != null) {
                    r1.setSelected(false);
                }
            }
            Iterator it3 = ((LinkedHashMap) this.LLLF).entrySet().iterator();
            while (it3.hasNext()) {
                this.LLLF.put(((Map.Entry) it3.next()).getKey(), Boolean.FALSE);
            }
            this.LLJJLIIIJLLLLLLLZ.setEnabled(false);
        } else if (r12 != null) {
            this.LLJZIJLIL = false;
            for (final 084M r2 : r12.LIZIZ) {
                this.LLLF.put(r2, Boolean.FALSE);
                String str = this.LLLFF.get(r2);
                if (str != null) {
                    final View view = new 030m(getContext(), (AttributeSet) null, 6);
                    view.LJ(str, (0dn1) null, (0dn1) null);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    C05CD.LIZJ(view);
                    view.setLayoutParams(layoutParams);
                    C267805Ch.LJIIIZ(view, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), null, false, 27);
                    00fM.e9(view, new View.OnClickListener() { // from class: X.1V6T
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            boolean z = true;
                            view.setSelected(!r1.isSelected());
                            this.LLLF.put(r2, Boolean.valueOf(view.isSelected()));
                            C1V6S c1v6s = this;
                            031L r22 = c1v6s.LLJJLIIIJLLLLLLLZ;
                            Collection collectionValues = ((LinkedHashMap) c1v6s.LLLF).values();
                            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                                z = false;
                            } else {
                                Iterator it4 = collectionValues.iterator();
                                while (it4.hasNext()) {
                                    if (((Boolean) it4.next()).booleanValue()) {
                                        break;
                                    }
                                }
                                z = false;
                            }
                            r22.setEnabled(z);
                        }
                    });
                    this.LLJJIJIL.addView(view);
                }
            }
        }
        this.LLJL.setText(r13 == 0KSX.THUMB_UP ? this.LLLFZ : this.LLLI);
    }

    public final boolean LJFF() {
        List list;
        0KSV r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needShowFollowUpQuestion currentInfo:");
        sbLIZ.append(this.LLL);
        sbLIZ.append(", isSubmit:");
        0KSV r02 = this.LLL;
        sbLIZ.append(r02 != null ? Boolean.valueOf(r02.LJIIIZ) : null);
        02y4.LIZIZ(sbLIZ);
        0KSV r03 = this.LLL;
        return (r03 == null || (list = r03.LIZIZ) == null || list.size() <= 1 || (r0 = this.LLL) == null || r0.LJIIIZ) ? false : true;
    }

    public final void LJI(0KSV r14) {
        if (r14 != null) {
            List list = r14.LIZIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str = this.LLLFFI.get(it2.next());
                if (str != null) {
                    arrayList.add(str);
                }
            }
            C0B6J.LJ(ClickTransSurveyButtonEvent.class, new InterfaceC72690B5z() { // from class: X.1V6U
                @Override // X.InterfaceC72690B5z
                public final List<06bU> LIZ(List<? extends Class<? extends C0A7V>> list2) {
                    return 03FD.INSTANCE;
                }
            }, new 0FbQ(), Collections.singletonList(new 0XxQ(r14.LIZJ, r14.LJIIJ.getStrValue(), r14.LIZLLL, r14.LJ, r14.LJFF, 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r14.LIZIZ.size())), 16);
        }
    }

    public final void LJII() {
        String strLIZIZ;
        0KSV r5 = this.LLL;
        if (r5 != null) {
            Collection collectionValues = ((LinkedHashMap) this.LLLF).values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                return;
            }
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (!(!((Boolean) it2.next()).booleanValue())) {
                    FeedbackReportInfo feedbackReportInfo = new FeedbackReportInfo(r5.LIZ);
                    List<Integer> list = feedbackReportInfo.translatedElement;
                    Map<084M, Boolean> map = this.LLLF;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                        if (((Boolean) entry.getValue()).booleanValue()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    Set setKeySet = linkedHashMap.keySet();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
                    Iterator it3 = setKeySet.iterator();
                    while (it3.hasNext()) {
                        arrayList.add(Integer.valueOf(((084M) it3.next()).getValue()));
                    }
                    list.addAll(03SI.LLIIL(arrayList));
                    03S3.LJIL(feedbackReportInfo.translatedElement);
                    feedbackReportInfo.setPositiveFeedback(r5.LJIIJ.getBValue());
                    feedbackReportInfo.setTargetLanguage(r5.LJFF);
                    feedbackReportInfo.setExtraInfo(new TranslationFeedbackExtraInfo(true, r5.LJII, r5.LJIIIIZZ, r5.LJI));
                    String str = feedbackReportInfo.itemId;
                    if (str == null || str.length() == 0 || feedbackReportInfo.translatedElement.isEmpty()) {
                        return;
                    }
                    LJIIJ();
                    0KSV r0 = this.LLL;
                    if (r0 != null) {
                        r0.LJIIIZ = true;
                    }
                    C059104Ua.LIZ.getClass();
                    String strLJI = C059104Ua.LJI(feedbackReportInfo);
                    if (strLJI == null || !03Tx.LIZ(strLJI)) {
                        return;
                    }
                    Charset charset = Charsets.UTF_8;
                    String strEncodeToString = Base64.encodeToString(strLJI.getBytes(charset), 2);
                    String strLIZJ = 03pB.LIZJ();
                    StringBuilder sb = new StringBuilder(strLJI);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('_');
                    sbLIZ.append(strLIZJ);
                    sbLIZ.append('_');
                    sbLIZ.append(03j7.LJFF().getCurUserId());
                    sb.append(02y4.LIZIZ(sbLIZ));
                    try {
                        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(sb.toString().getBytes(charset));
                        strLIZIZ = "";
                        for (byte b : bArrDigest) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strLIZIZ);
                            sbLIZ2.append(00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        }
                    } catch (Exception unused) {
                        strLIZIZ = "SHAException";
                    }
                    if (03Tx.LIZ(strEncodeToString) && 03Tx.LIZ(strLIZIZ)) {
                        08FF.LIZ.LIZ(strEncodeToString, strLIZIZ).LJLILLLLZI(03wg.LIZ()).LJJIJIIJI(new 03CI() { // from class: X.1V6W
                            public final void run() {
                            }
                        }).LJLI(new AfS109S0000000_29_I1(1), new AfS150S0100000_41_I1(this, 14));
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final void LJIIIIZZ(0KSV r13) {
        if (r13 != null) {
            List list = r13.LIZIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str = this.LLLFFI.get(it2.next());
                if (str != null) {
                    arrayList.add(str);
                }
            }
            C0B6J.LJ(ShowSecondaryTransSurveyOptionsEvent.class, new InterfaceC72690B5z() { // from class: X.1V6V
                @Override // X.InterfaceC72690B5z
                public final List<06bU> LIZ(List<? extends Class<? extends C0A7V>> list2) {
                    return 03FD.INSTANCE;
                }
            }, new 0FbQ(), Collections.singletonList(new 0XxK(r13.LIZJ, r13.LIZLLL, r13.LJ, 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r13.LJIIJ.getStrValue(), r13.LJFF)), 16);
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r0v9, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void LJIIIZ(boolean z) {
        0KSV r6 = this.LLL;
        if ((r6 != null ? r6.LJIIJ : null) == 0KSX.THUMB_DOWN) {
            ?? r0 = this.LLJJJ;
            r0.setClickable(false);
            00fM.LLLLLLL((TuxIconView) r0, 8);
            FrameLayout frameLayout = this.LLJJJJ;
            frameLayout.setClickable(false);
            00fM.LJLLL(8, frameLayout);
            ?? r02 = this.LLJJJIL;
            r02.setClickable(false);
            00fM.LLLLLLL((TuxIconView) r02, 0);
            FrameLayout frameLayout2 = this.LLJJJJJIL;
            frameLayout2.setClickable(false);
            00fM.LJLLL(0, frameLayout2);
            Integer numLIZJ = C014204Ct.LIZJ(2131100602, getContext());
            if (numLIZJ != null) {
                this.LLJJJIL.setTintColor(numLIZJ.intValue());
                return;
            }
            return;
        }
        if ((r6 != null ? r6.LJIIJ : null) == 0KSX.THUMB_UP) {
            ?? r03 = this.LLJJJ;
            r03.setClickable(false);
            00fM.LLLLLLL((TuxIconView) r03, 0);
            FrameLayout frameLayout3 = this.LLJJJJ;
            frameLayout3.setClickable(false);
            00fM.LJLLL(0, frameLayout3);
            ?? r04 = this.LLJJJIL;
            r04.setClickable(false);
            00fM.LLLLLLL((TuxIconView) r04, 8);
            FrameLayout frameLayout4 = this.LLJJJJJIL;
            frameLayout4.setClickable(false);
            00fM.LJLLL(z ? 8 : 4, frameLayout4);
            Integer numLIZJ2 = C014204Ct.LIZJ(2131100602, getContext());
            if (numLIZJ2 != null) {
                this.LLJJJ.setTintColor(numLIZJ2.intValue());
            }
        }
    }

    public final void LJIIJ() {
        C05XK c05xk = new C05XK(this);
        c05xk.LJIIL(this.LLLII);
        c05xk.LJII(2130775160);
        c05xk.LJIIIZ(2131100663);
        c05xk.LJIILIIL();
    }

    public final AnimatorSet getEnterFollowUpQuestionAnimSet() {
        if (this.LLJLLIL == null) {
            LIZ();
        }
        return this.LLJLLIL;
    }

    public final AnimatorSet getSubmitOrCancelAnimSet() {
        if (this.LLJLLL == null) {
            LIZIZ();
        }
        return this.LLJLLL;
    }

    @Override // android.view.View
    public final String getTag() {
        return this.LL;
    }

    public final AnimatorSet getThumbUpMoveAnimSet() {
        if (this.LLJLL == null) {
            LIZJ();
        }
        return this.LLJLL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }
}
