package com.ss.android.ugc.aweme.tako.botpage.cards.answer.imagedisclaimer;

import X.00fM;
import X.01vC;
import X.01vE;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031e;
import X.03BF;
import X.03SI;
import X.03dE;
import X.03f8;
import X.04BV;
import X.04nN;
import X.04oX;
import X.04rQ;
import X.05Bb;
import X.05aF;
import X.05o5;
import X.0961;
import X.09uT;
import X.0BD5;
import X.0U9V;
import X.0c5F;
import X.0c5H;
import X.0d2S;
import X.10tR;
import X.C0E4T;
import X.C1AH0;
import X.C1AHY;
import X.C241001AFi;
import X.C241091AFr;
import X.C244691ATn;
import X.C91850oey;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import com.ss.android.ugc.aweme.tako.common.ui.TakoDisclaimerUIConfigExperiment;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.ranges.IntRange;
import kotlin.text.MatchGroup;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import pf.a;
import y8i.f;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageDisclaimerContentAssem extends ReusedUISlotAssem<TakoImageDisclaimerContentAssem> implements 04rQ<10tR> {
    public static final Regex LLJLL = new Regex("\\[(.+?)\\]\\((.+?)\\)");
    public 031e LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public LinearLayout LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public SmartImageView LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 714));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566666;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void d2(Object obj) throws 09uT {
        031e r4;
        LinearLayout linearLayout;
        0c5F r1;
        TakoDisclaimerUIConfigExperiment.Config config;
        final String str;
        MatchGroup matchGroupLIZJ;
        final String str2;
        TakoDisclaimerInfo takoDisclaimerInfoLLILZLL = ((10tR) obj).LLILZLL();
        if (takoDisclaimerInfoLLILZLL != null) {
            int i = C1AH0.LIZ[takoDisclaimerInfoLLILZLL.disclaimerType.ordinal()];
            Object obj2 = null;
            boolean zLIZIZ = false;
            zLIZIZ = false;
            zLIZIZ = false;
            zLIZIZ = false;
            if (i == 1) {
                if (C241091AFr.LIZIZ() && (linearLayout = this.LLJJL) != null) {
                    C91850oey.LIZJ(linearLayout);
                }
                TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
                if (tuxTextView != null) {
                    C91850oey.LIZJ(tuxTextView);
                }
                SmartImageView smartImageView = this.LLJLIL;
                if (smartImageView != null) {
                    C91850oey.LIZJ(smartImageView);
                }
                LinearLayout linearLayout2 = this.LLJL;
                if (linearLayout2 != null) {
                    C91850oey.LIZJ(linearLayout2);
                }
                String str3 = takoDisclaimerInfoLLILZLL.content;
                if (str3 != null && str3.length() > 0 && (r4 = this.LLJJJJJIL) != null) {
                    C1AHY.LIZIZ.LJ(r4, str3, C241001AFi.LJ(r4, 04nN.LJIIL(this)), C241001AFi.LJIIIIZZ(04nN.LJIIL(this)), C241001AFi.LJI(04nN.LJIIL(this)), C241001AFi.LJII(04nN.LJIIL(this)), C241001AFi.LIZIZ(04nN.LJIIL(this)), C241001AFi.LIZJ(04nN.LJIIL(this)), C241001AFi.LIZLLL(04nN.LJIIL(this)));
                }
                ConstraintLayout constraintLayout = this.LLJJJJLIIL;
                if (constraintLayout != null) {
                    constraintLayout.setBackground(null);
                    return;
                }
                return;
            }
            int i2 = 2;
            if (i != 2) {
                throw new 09uT();
            }
            TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView2 != null) {
                C91850oey.LJ(tuxTextView2);
            }
            031e r0 = this.LLJJJJJIL;
            if (r0 != null) {
                C91850oey.LIZJ(r0);
            }
            LinearLayout linearLayout3 = this.LLJL;
            if (linearLayout3 != null) {
                C91850oey.LJ(linearLayout3);
            }
            boolean z = takoDisclaimerInfoLLILZLL.image != null && 0d2S.LIZ().getColorRefreshEnabled();
            if (takoDisclaimerInfoLLILZLL.image != null) {
                if (z) {
                    SmartImageView smartImageView2 = this.LLJLIL;
                    if (smartImageView2 != null) {
                        C91850oey.LIZJ(smartImageView2);
                    }
                    TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setTuxFont(102);
                    }
                    TuxTextView tuxTextView4 = this.LLJJLIIIJLLLLLLLZ;
                    if (tuxTextView4 != null) {
                        C0E4T.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(4)), tuxTextView4);
                    }
                } else {
                    TuxTextView tuxTextView5 = this.LLJJLIIIJLLLLLLLZ;
                    if (tuxTextView5 != null) {
                        tuxTextView5.setTuxFont(32);
                    }
                    SmartImageView smartImageView3 = this.LLJLIL;
                    if (smartImageView3 != null) {
                        C91850oey.LJ(smartImageView3);
                    }
                    0961 r3 = C244691ATn.LIZIZ(takoDisclaimerInfoLLILZLL.image);
                    r3.LJJIL(getContext());
                    r3.LJJIFFI(this.LLJLIL);
                    00fM.c3(r3);
                    TuxTextView tuxTextView6 = this.LLJJLIIIJLLLLLLLZ;
                    if (tuxTextView6 != null) {
                        C0E4T.LJIILJJIL(0, tuxTextView6);
                    }
                }
                TuxTextView tuxTextView7 = this.LLJJLIIIJLLLLLLLZ;
                if (tuxTextView7 != null) {
                    tuxTextView7.setGravity(8388611);
                }
                LinearLayout linearLayout4 = this.LLJL;
                if (linearLayout4 != null) {
                    C0E4T.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(4)), linearLayout4);
                }
            } else {
                SmartImageView smartImageView4 = this.LLJLIL;
                if (smartImageView4 != null) {
                    C91850oey.LIZJ(smartImageView4);
                }
                TuxTextView tuxTextView8 = this.LLJJLIIIJLLLLLLLZ;
                if (tuxTextView8 != null) {
                    tuxTextView8.setGravity(49);
                }
                TuxTextView tuxTextView9 = this.LLJJLIIIJLLLLLLLZ;
                if (tuxTextView9 != null) {
                    C0E4T.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(8)), tuxTextView9);
                }
                LinearLayout linearLayout5 = this.LLJL;
                if (linearLayout5 != null) {
                    C0E4T.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(12)), linearLayout5);
                }
            }
            TuxTextView tuxTextView10 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView10 != null) {
                ViewGroup.LayoutParams layoutParams = tuxTextView10.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                }
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                layoutParams2.gravity = z ? 48 : 16;
                00fM.U5(tuxTextView10, layoutParams2);
            }
            TuxTextView tuxTextView11 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView11 != null) {
                tuxTextView11.setText(takoDisclaimerInfoLLILZLL.title);
            }
            List list = takoDisclaimerInfoLLILZLL.newContentList;
            if (list != null && (!list.isEmpty())) {
                int size = list.size();
                LinearLayout linearLayout6 = this.LLJL;
                if (linearLayout6 != null && size != linearLayout6.getChildCount()) {
                    while (size > linearLayout6.getChildCount()) {
                        boolean z2 = linearLayout6.getChildCount() == 0;
                        TuxTextView tuxTextView12 = new TuxTextView(linearLayout6.getContext(), (AttributeSet) null, 6, 0);
                        tuxTextView12.setTuxFont(81);
                        tuxTextView12.setTextColorRes(2131100666);
                        tuxTextView12.setMovementMethod(0U9V.LIZ);
                        tuxTextView12.setIncludeFontPadding(false);
                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                        if (!z2) {
                            layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                        }
                        linearLayout6.addView((View) tuxTextView12, (ViewGroup.LayoutParams) layoutParams3);
                    }
                    while (size < linearLayout6.getChildCount()) {
                        00fM.LJJLIIIJLJLI(linearLayout6.getChildCount() - 1, linearLayout6);
                    }
                }
                LinearLayout linearLayout7 = this.LLJL;
                if (linearLayout7 != null) {
                    01vE it = new 01vC(linearLayout7).iterator();
                    int i3 = 0;
                    while (true) {
                        01vE r32 = it;
                        if (!r32.hasNext()) {
                            break;
                        }
                        int i4 = i3 + 1;
                        View view = (View) r32.next();
                        if (view instanceof TuxTextView) {
                            TextView textView = (TextView) view;
                            textView.setLinksClickable(true);
                            textView.setMovementMethod(0U9V.LIZ);
                            String str4 = (String) 03SI.LJJLIIIJ(i3, list);
                            if (str4 == null) {
                                str4 = "";
                            }
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str4);
                            for (MatchResult matchResult : 03SI.LJLLJ(03dE.LJJIJIIJIL(Regex.findAll$default(LLJLL, str4, zLIZIZ ? 1 : 0, i2, obj2)))) {
                                MatchGroup matchGroupLIZJ2 = matchResult.getGroups().LIZJ(1);
                                if (matchGroupLIZJ2 != null && (str = matchGroupLIZJ2.LIZ) != null && (matchGroupLIZJ = matchResult.getGroups().LIZJ(i2)) != null && (str2 = matchGroupLIZJ.LIZ) != null) {
                                    IntRange intRangeLIZIZ = matchResult.LIZIZ();
                                    spannableStringBuilder.replace(((03BF) intRangeLIZIZ).LL, ((03BF) intRangeLIZIZ).LLJJIJI + 1, (CharSequence) str);
                                    Object obj3 = new ClickableSpan() { // from class: X.1AGz
                                        @Override // android.text.style.ClickableSpan
                                        public final void onClick(View view2) {
                                            TakoCardAbility takoCardAbility = (TakoCardAbility) this.LL.LLJLILLLLZIIL.getValue();
                                            if (takoCardAbility != null) {
                                                takoCardAbility.n63(str, str2);
                                            }
                                        }

                                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                        public final void updateDrawState(TextPaint textPaint) {
                                            Integer numLIZJ;
                                            super.updateDrawState(textPaint);
                                            int iIntValue = 0;
                                            textPaint.setUnderlineText(false);
                                            Context context = this.LL.getContext();
                                            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100666, context)) != null) {
                                                iIntValue = numLIZJ.intValue();
                                            }
                                            textPaint.setColor(iIntValue);
                                        }
                                    };
                                    Object obj4 = new 0BD5(82, zLIZIZ);
                                    Object styleSpan = new StyleSpan(1);
                                    int i5 = ((03BF) intRangeLIZIZ).LL;
                                    try {
                                        spannableStringBuilder.setSpan(obj4, i5, str.length() + i5, 33);
                                    } catch (Throwable unused) {
                                    }
                                    int i6 = ((03BF) intRangeLIZIZ).LL;
                                    try {
                                        spannableStringBuilder.setSpan(styleSpan, i6, str.length() + i6, 33);
                                    } catch (Throwable unused2) {
                                    }
                                    int i7 = ((03BF) intRangeLIZIZ).LL;
                                    try {
                                        spannableStringBuilder.setSpan(obj3, i7, str.length() + i7, 33);
                                    } catch (Throwable unused3) {
                                    }
                                }
                                zLIZIZ = false;
                                i2 = 2;
                            }
                            textView.setText(spannableStringBuilder);
                        }
                        i3 = i4;
                        obj2 = null;
                    }
                }
            }
            Context context = getContext();
            if (context != null) {
                zLIZIZ = 05o5.LIZIZ(context);
            }
            ConstraintLayout constraintLayout2 = this.LLJJJJLIIL;
            if (constraintLayout2 != null) {
                0c5F.LJIIIIZZ.getClass();
                try {
                    TakoDisclaimerUIConfigExperiment.LIZ.getClass();
                    m mVarLJIIIZ = m.LJIIIZ();
                    TakoDisclaimerUIConfigExperiment.TakoDisclaimerUIConfig takoDisclaimerUIConfig = TakoDisclaimerUIConfigExperiment.LIZIZ;
                    TakoDisclaimerUIConfigExperiment.TakoDisclaimerUIConfig takoDisclaimerUIConfig2 = (TakoDisclaimerUIConfigExperiment.TakoDisclaimerUIConfig) mVarLJIIIZ.LJIJI(TakoDisclaimerUIConfigExperiment.TakoDisclaimerUIConfig.class, takoDisclaimerUIConfig, "tako_client_disclaimer_ui_config", true);
                    if (takoDisclaimerUIConfig2 == null || (config = takoDisclaimerUIConfig2.android) == null) {
                        config = takoDisclaimerUIConfig.android;
                    }
                    r1 = 0c5H.LIZ(config, zLIZIZ);
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                if (030D.exceptionOrNull-impl(r1) != null) {
                    0c5H r12 = 0c5F.LJIIIIZZ;
                    TakoDisclaimerUIConfigExperiment.Config config2 = TakoDisclaimerUIConfigExperiment.LIZIZ.android;
                    r12.getClass();
                    r1 = 0c5H.LIZ(config2, zLIZIZ);
                }
                constraintLayout2.setBackground((Drawable) r1);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131395704);
        this.LLJJJJLIIL = view.findViewById(2131395509);
        this.LLJL = (LinearLayout) view.findViewById(2131395511);
        this.LLJJL = (LinearLayout) view.findViewById(2131395513);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131395512);
        this.LLJLIL = view.findViewById(2131395510);
        031e r4 = this.LLJJJJJIL;
        if (r4 != null) {
            C1AHY.LIZIZ.LJIIIZ(r4.getContext(), r4, 111, 2131100663);
        }
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJLILLLLZIIL.getValue();
        if (takoCardAbility != null) {
            takoCardAbility.Ny(this.LLJJJJJIL);
        }
        031e r3 = this.LLJJJJJIL;
        if (r3 != null) {
            ACListenerS111S0100000_32_I1 aCListenerS111S0100000_32_I1 = new ACListenerS111S0100000_32_I1(this, 29);
            if (04oX.LIZ) {
                aCListenerS111S0100000_32_I1 = new f(aCListenerS111S0100000_32_I1);
            }
            a aVar = new a(aCListenerS111S0100000_32_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r3);
            }
            r3.setOnClickListener(aVar);
        }
    }

    public final void unBind() {
    }
}
