package com.ss.android.ugc.aweme.tako.botpage.cards.disclaimer;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.05Bb;
import X.05o5;
import X.098M;
import X.0Xse;
import X.0zS4;
import X.C246271AZp;
import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.TakoDisclaimerWithTosConfigModel;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDisclaimerV2OptAssem extends ReusedUISlotAssem<TakoDisclaimerV2OptAssem> implements 04rQ<0Xse> {
    public static final C246271AZp LLJLL = new C246271AZp(17, 17, 0, null, 1.0f, 20.0f, 2131099686, 103, 61, 2131100665, 2130973670);
    public static final C246271AZp LLJLLIL = new C246271AZp(16, 16, 1, 2131100604, 0.5f, 16, null, 43, 81, 2131100666, 2130973671);
    public TuxTextView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public TakoBubbleBackgroundLayout LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(372));
    public final 098M LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public TakoDisclaimerV2OptAssem() {
        098M r1 = new 098M();
        r1.LIZ(82);
        this.LLJL = r1;
        this.LLJLIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(373));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 742));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566763;
    }

    public final void d2(Object obj) {
        LinearLayout linearLayout;
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            String str = ((TakoDisclaimerWithTosConfigModel) this.LLJJLIIIJLLLLLLLZ.getValue()).newTitle;
            if (c0.LJJJJJ(str)) {
                str = ((TakoDisclaimerWithTosConfigModel) this.LLJJLIIIJLLLLLLLZ.getValue()).title;
            }
            tuxTextView.setText(str);
        }
        List list = ((TakoDisclaimerWithTosConfigModel) this.LLJJLIIIJLLLLLLLZ.getValue()).contentParagraphs;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (true ^ c0.LJJJJJ((String) obj2)) {
                arrayList.add(obj2);
            }
        }
        LinearLayout linearLayout2 = this.LLJJJJLIIL;
        if (linearLayout2 != null) {
            00fM.LJJJJI(linearLayout2);
        }
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str2 = (String) next;
            LinearLayout linearLayout3 = this.LLJJJJLIIL;
            if (linearLayout3 != null) {
                boolean z = i == 0;
                Context context = getContext();
                if (context == null && ((linearLayout = this.LLJJJJLIIL) == null || (context = linearLayout.getContext()) == null)) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                C246271AZp c246271AZp = (C246271AZp) this.LLJLILLLLZIIL.getValue();
                LinearLayout linearLayout4 = new LinearLayout(context);
                linearLayout4.setOrientation(0);
                linearLayout4.setGravity(8388659);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                if (!z) {
                    layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
                00fM.b6(linearLayout4, layoutParams);
                View view = new View(context);
                view.setBackground(context.getDrawable(c246271AZp.LJIIJ));
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
                layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
                00fM.U5(view, layoutParams2);
                TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView2.setTuxFont(c246271AZp.LJIIIIZZ);
                tuxTextView2.setTextColorRes(c246271AZp.LJIIIZ);
                tuxTextView2.setGravity(8388659);
                tuxTextView2.setTextDirection(5);
                tuxTextView2.setText(0zS4.LIZ(context, str2, ((TakoDisclaimerWithTosConfigModel) this.LLJJLIIIJLLLLLLLZ.getValue()).placeholders, this.LLJL.getTypeface(), Integer.valueOf(c246271AZp.LJIIIZ)));
                tuxTextView2.setMovementMethod(LinkMovementMethod.getInstance());
                00fM.U6(tuxTextView2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout4.addView(view);
                linearLayout4.addView(tuxTextView2);
                linearLayout3.addView(linearLayout4);
            }
            i = i2;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        LinearLayout.LayoutParams layoutParams;
        this.LLJJJJJIL = view.findViewById(2131370439);
        this.LLJJJJLIIL = (LinearLayout) view.findViewById(2131370424);
        this.LLJJL = view.findViewById(2131368820);
        C246271AZp c246271AZp = (C246271AZp) this.LLJLILLLLZIIL.getValue();
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(c246271AZp.LJII);
            tuxTextView.setTextColorRes(2131100663);
        }
        LinearLayout linearLayout = this.LLJJJJLIIL;
        ViewGroup.LayoutParams layoutParams2 = linearLayout != null ? linearLayout.getLayoutParams() : null;
        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            LinearLayout linearLayout2 = this.LLJJJJLIIL;
            if (linearLayout2 != null) {
                00fM.b6(linearLayout2, layoutParams);
            }
        }
        C246271AZp c246271AZp2 = (C246271AZp) this.LLJLILLLLZIIL.getValue();
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJJL;
        if (takoBubbleBackgroundLayout != null) {
            takoBubbleBackgroundLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c246271AZp2.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c246271AZp2.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = this.LLJJL;
        if (takoBubbleBackgroundLayout2 != null) {
            takoBubbleBackgroundLayout2.setDrawType(c246271AZp2.LIZJ);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout3 = this.LLJJL;
        if (takoBubbleBackgroundLayout3 != null) {
            takoBubbleBackgroundLayout3.setCornerRadius(04BV.LIZIZ(Float.valueOf(c246271AZp2.LJFF)));
        }
        Context context = getContext();
        if (context != null) {
            Integer num = c246271AZp2.LJI;
            if (num != null) {
                int iIntValue = num.intValue();
                if (iIntValue == 2131099686 && 05o5.LIZIZ(context)) {
                    iIntValue = 2131100590;
                }
                Integer numLIZJ2 = 04Ct.LIZJ(iIntValue, context);
                if (numLIZJ2 != null) {
                    int iIntValue2 = numLIZJ2.intValue();
                    TakoBubbleBackgroundLayout takoBubbleBackgroundLayout4 = this.LLJJL;
                    if (takoBubbleBackgroundLayout4 != null) {
                        takoBubbleBackgroundLayout4.setBackgroundDrawColor(iIntValue2);
                    }
                }
            }
            Integer num2 = c246271AZp2.LIZLLL;
            if (num2 != null && (numLIZJ = 04Ct.LIZJ(num2.intValue(), context)) != null) {
                int iIntValue3 = numLIZJ.intValue();
                TakoBubbleBackgroundLayout takoBubbleBackgroundLayout5 = this.LLJJL;
                if (takoBubbleBackgroundLayout5 != null) {
                    takoBubbleBackgroundLayout5.setStrokeDrawColor(iIntValue3);
                }
            }
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout6 = this.LLJJL;
        if (takoBubbleBackgroundLayout6 != null) {
            takoBubbleBackgroundLayout6.setStrokeWidthDp(c246271AZp2.LJ);
        }
    }

    public final void unBind() {
    }
}
